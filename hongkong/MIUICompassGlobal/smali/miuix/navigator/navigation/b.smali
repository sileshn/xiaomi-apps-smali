.class public abstract Lmiuix/navigator/navigation/b;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final D:[I


# instance fields
.field private A:I

.field private B:Z

.field private C:I

.field private d:Z

.field private e:Landroid/content/res/ColorStateList;

.field private f:Lmiuix/animation/IFolme;

.field g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field private j:F

.field protected k:I

.field private l:I

.field private m:Z

.field private n:Landroid/widget/FrameLayout;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/TextView;

.field private r:Lmiuix/appcompat/widget/b;

.field private s:Landroid/view/View;

.field private t:I

.field private u:LG0/j;

.field private v:Landroid/content/res/ColorStateList;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/b;->D:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/navigation/b;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/navigation/b;->t:I

    iput-boolean v0, p0, Lmiuix/navigator/navigation/b;->y:Z

    iput v0, p0, Lmiuix/navigator/navigation/b;->z:I

    iput v0, p0, Lmiuix/navigator/navigation/b;->A:I

    iput-boolean v0, p0, Lmiuix/navigator/navigation/b;->B:Z

    iput v0, p0, Lmiuix/navigator/navigation/b;->C:I

    iput p2, p0, Lmiuix/navigator/navigation/b;->k:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->getItemLayoutResId()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lmiuix/navigator/v;->l:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->n:Landroid/widget/FrameLayout;

    sget p1, Lmiuix/navigator/v;->k:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    sget p1, Lmiuix/navigator/v;->m:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    sget p1, Lmiuix/navigator/v;->n:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->getItemBackgroundResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->getItemDefaultMarginResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/b;->h:I

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/b;->i:I

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroidx/core/view/J;->u0(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->n()V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/navigation/b;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->h(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    const p1, 0x3f07ae14    # 0.53f

    goto :goto_1

    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const p1, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f400000    # 0.75f

    :goto_1
    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/navigation/b;->f:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/ITouchStyle$TouchType;->DOWN:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/ITouchStyle$TouchType;->UP:Lmiuix/animation/ITouchStyle$TouchType;

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    filled-new-array {v2}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    filled-new-array {v3}, [Lmiuix/animation/ITouchStyle$TouchType;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lmiuix/animation/ITouchStyle;->setAlpha(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->f:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverType;->ENTER:Lmiuix/animation/IHoverStyle$HoverType;

    filled-new-array {v0}, [Lmiuix/animation/IHoverStyle$HoverType;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Lmiuix/animation/IHoverStyle;->setAlpha(F[Lmiuix/animation/IHoverStyle$HoverType;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, v0}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, v0}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method private d()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->r:Lmiuix/appcompat/widget/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/navigation/b;->B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigator/navigation/b;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private getIconOrContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    :goto_0
    return-object v0
.end method

.method private getItemVisiblePosition()I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmiuix/navigator/navigation/b;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private getSuggestedIconHeight()I
    .locals 2

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getSuggestedIconWidth()I
    .locals 4

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v1, v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private synthetic h(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->setTextViewTypeFace(Z)V

    return-void
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG0/j;->isChecked()Z

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/b;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->g:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/navigator/navigation/b;->n:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/J;->o0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-static {p0, v0}, Landroidx/core/view/J;->o0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

.method private static k(Landroid/widget/TextView;I)V
    .locals 2

    invoke-static {p0, p1}, Landroidx/core/widget/i;->l(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lc1/i;->c(Landroid/content/Context;II)I

    move-result p1

    if-eqz p1, :cond_0

    int-to-float p1, p1

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method

.method private static l(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private m(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/navigator/navigation/b;->z:I

    iget v1, p0, Lmiuix/navigator/navigation/b;->C:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p1

    goto :goto_0

    :cond_1
    iget v1, p0, Lmiuix/navigator/navigation/b;->A:I

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setTextViewTypeFace(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lmiuix/theme/e;->b(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lmiuix/theme/e;->a(Landroid/widget/TextView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/navigation/b;->d:Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/navigator/navigation/b;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public e(LG0/j;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    invoke-virtual {p1}, LG0/j;->isCheckable()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/b;->setCheckable(Z)V

    invoke-virtual {p1}, LG0/j;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/b;->setChecked(Z)V

    invoke-virtual {p1}, LG0/j;->isEnabled()Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/b;->setEnabled(Z)V

    invoke-virtual {p1}, LG0/j;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/b;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, LG0/j;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/navigator/navigation/b;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LG0/j;->getItemId()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, LG0/j;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, LG0/j;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, LG0/j;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/navigation/b;->d:Z

    return-void
.end method

.method protected g()Z
    .locals 2

    iget v0, p0, Lmiuix/navigator/navigation/b;->k:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method protected getItemBackgroundResId()I
    .locals 1

    sget v0, Lmiuix/navigator/u;->b:I

    return v0
.end method

.method public getItemData()LG0/j;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    return-object v0
.end method

.method protected getItemDefaultMarginResId()I
    .locals 1

    sget v0, Lmiuix/navigator/t;->b:I

    return v0
.end method

.method protected abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/b;->t:I

    return v0
.end method

.method public getLayoutStyle()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/b;->k:I

    return v0
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getSuggestedIconHeight()I

    move-result v1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getSuggestedIconWidth()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, LK0/o;->c(FF)I

    move-result v1

    const/16 v3, 0x11

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/16 v3, 0x31

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG0/j;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    invoke-virtual {v0}, LG0/j;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmiuix/navigator/navigation/b;->D:[I

    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/t;->l0(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/t;

    move-result-object p1

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getItemVisiblePosition()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-static/range {v0 .. v5}, Landroidx/core/view/accessibility/t$c;->a(IIIIZZ)Landroidx/core/view/accessibility/t$c;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->R(Z)V

    sget-object v0, Landroidx/core/view/accessibility/t$a;->i:Landroidx/core/view/accessibility/t$a;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->J(Landroidx/core/view/accessibility/t$a;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/x;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->d0(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lr0/k;->g:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->U(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->f:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/animation/ITouchStyle;->onMotionEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->j()V

    return-void
.end method

.method public setActiveIndicatorEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigator/navigation/b;->y:Z

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->j()V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->o:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setActiveIndicatorHeight(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/b;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->m(I)V

    return-void
.end method

.method public setActiveIndicatorMarginHorizontal(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/b;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->m(I)V

    return-void
.end method

.method public setActiveIndicatorResizeable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/b;->B:Z

    return-void
.end method

.method public setActiveIndicatorWidth(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/b;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->m(I)V

    return-void
.end method

.method public setBadge(Lmiuix/appcompat/widget/b;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->r:Lmiuix/appcompat/widget/b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/b;->g()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/b;->d(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/navigator/navigation/b;->s:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/b;->d(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    iput-object v0, p0, Lmiuix/navigator/navigation/b;->s:Landroid/view/View;

    :cond_2
    :goto_0
    iput-object p1, p0, Lmiuix/navigator/navigation/b;->r:Lmiuix/appcompat/widget/b;

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    return-void
.end method

.method public setChecked(Z)V
    .locals 6

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->c(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/navigator/navigation/a;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/navigation/a;-><init>(Lmiuix/navigator/navigation/b;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->setTextViewTypeFace(Z)V

    :goto_0
    iget v0, p0, Lmiuix/navigator/navigation/b;->k:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget v1, p0, Lmiuix/navigator/navigation/b;->l:I

    const/4 v4, -0x1

    const/4 v5, 0x4

    if-eq v1, v4, :cond_c

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto/16 :goto_b

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_2
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/navigation/b;->j:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_3
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_b

    :cond_6
    if-eqz v0, :cond_7

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_4
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_b

    :cond_8
    if-eqz p1, :cond_a

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_5
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_a
    if-eqz v0, :cond_b

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_6

    :cond_b
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_6
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_c
    iget-boolean v1, p0, Lmiuix/navigator/navigation/b;->m:Z

    if-eqz v1, :cond_10

    if-eqz p1, :cond_e

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_7

    :cond_d
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_7
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_e
    if-eqz v0, :cond_f

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_8

    :cond_f
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v1}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_8
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_10
    if-eqz p1, :cond_12

    if-eqz v0, :cond_11

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_9

    :cond_11
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    int-to-float v1, v1

    iget v4, p0, Lmiuix/navigator/navigation/b;->j:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_9
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_13

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    goto :goto_a

    :cond_13
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->getIconOrContainer()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-static {v0, v1, v3}, Lmiuix/navigator/navigation/b;->l(Landroid/view/View;II)V

    :goto_a
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_b
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x3ea

    invoke-static {p1, v0}, Landroidx/core/view/G;->b(Landroid/content/Context;I)Landroidx/core/view/G;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/view/J;->z0(Landroid/view/View;Landroidx/core/view/G;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/core/view/J;->z0(Landroid/view/View;Landroidx/core/view/G;)V

    :goto_0
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->w:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/b;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->x:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->v:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->v:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/b;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    :cond_0
    iput-object p1, p0, Lmiuix/navigator/navigation/b;->g:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->j()V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/b;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/b;->i:I

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->i()V

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/b;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/b;->h:I

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->i()V

    :cond_0
    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/b;->t:I

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/navigation/b;->e:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/navigation/b;->f:Lmiuix/animation/IFolme;

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->j()V

    return-void
.end method

.method public setLabelMaxLine(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public setLabelSize(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    const/4 v1, 0x0

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/b;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/b;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigation/b;->m(I)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->i()V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/b;->k:I

    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigation/b;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/b;->m:Z

    invoke-direct {p0}, Lmiuix/navigator/navigation/b;->i()V

    :cond_0
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lmiuix/navigator/navigation/b;->k(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/navigator/navigation/b;->u:LG0/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LG0/j;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
