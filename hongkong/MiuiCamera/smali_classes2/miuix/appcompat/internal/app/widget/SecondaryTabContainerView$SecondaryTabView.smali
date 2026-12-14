.class public Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;
.super Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecondaryTabView"
.end annotation


# instance fields
.field public p:Li/a$d;

.field public final q:Lmiuix/appcompat/widget/a;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->r:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->s:Z

    new-instance p2, Lmiuix/appcompat/widget/a;

    sget-object v0, Lmiuix/appcompat/widget/a$a;->a:Lmiuix/appcompat/widget/a$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v1, -0x1

    iput v1, p2, Lmiuix/appcompat/widget/a;->g:I

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    iput v1, p2, Lmiuix/appcompat/widget/a;->c:I

    iput-object p1, p2, Lmiuix/appcompat/widget/a;->b:Landroid/content/Context;

    iput-object v0, p2, Lmiuix/appcompat/widget/a;->e:Lmiuix/appcompat/widget/a$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LKy/a$e;->miuix_appcompat_badge_drawable_color:I

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p2, Lmiuix/appcompat/widget/a;->f:I

    iget-object p1, p2, Lmiuix/appcompat/widget/a;->b:Landroid/content/Context;

    sget v0, LKy/a$c;->actionBarTabBadgeIcon:I

    invoke-static {p1, v0}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result p1

    iget v0, p2, Lmiuix/appcompat/widget/a;->f:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/high16 p1, 0x4f000000

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object v0, v1

    :cond_0
    iput-object v0, p2, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->q:Lmiuix/appcompat/widget/a;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->setBadgeNeeded(Z)V

    return-void
.end method

.method private setBadgeDisappearOnClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->s:Z

    return-void
.end method

.method private setBadgeNeeded(Z)V
    .locals 14

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->r:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->q:Lmiuix/appcompat/widget/a;

    if-eqz p1, :cond_1a

    if-eqz v0, :cond_1b

    iget p1, v0, Lmiuix/appcompat/widget/a;->c:I

    const/4 v1, 0x2

    const-string v2, "BadgeDrawable"

    const/4 v3, 0x3

    if-ltz p1, :cond_0

    if-gt p1, v3, :cond_0

    iput p1, v0, Lmiuix/appcompat/widget/a;->c:I

    goto :goto_0

    :cond_0
    const-string p1, "set invalid gravity value."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, v0, Lmiuix/appcompat/widget/a;->c:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    iget-object p1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const-string p1, "can not find badge drawable resource."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto/16 :goto_c

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    iget-object v9, v0, Lmiuix/appcompat/widget/a;->e:Lmiuix/appcompat/widget/a$a;

    iget-object v10, v0, Lmiuix/appcompat/widget/a;->b:Landroid/content/Context;

    iget v11, v0, Lmiuix/appcompat/widget/a;->g:I

    if-ltz v11, :cond_3

    int-to-float v11, v11

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    goto :goto_3

    :cond_3
    sget-object v11, Lmiuix/appcompat/widget/a$a;->b:Lmiuix/appcompat/widget/a$a;

    if-eq v9, v11, :cond_5

    sget-object v11, Lmiuix/appcompat/widget/a$a;->c:Lmiuix/appcompat/widget/a$a;

    if-ne v9, v11, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    goto :goto_3

    :cond_5
    :goto_2
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    :goto_3
    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Ldz/l;->c(Landroid/content/Context;F)I

    iget v10, v0, Lmiuix/appcompat/widget/a;->c:I

    if-eqz v10, :cond_a

    if-eq v10, v8, :cond_6

    if-eq v10, v1, :cond_a

    if-eq v10, v3, :cond_6

    const-string v1, "invalid gravity value."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v4

    move v3, v1

    move v5, v3

    move v6, v5

    goto/16 :goto_b

    :cond_6
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    add-int/2addr v6, v1

    if-nez v7, :cond_7

    if-eq v10, v8, :cond_8

    :cond_7
    if-eqz v7, :cond_9

    if-ne v10, v3, :cond_9

    :cond_8
    iget v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_9
    iget v3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    :goto_4
    add-int/2addr v5, v3

    goto/16 :goto_b

    :cond_a
    if-nez v7, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    if-eqz v7, :cond_d

    if-ne v10, v1, :cond_d

    :cond_c
    move v1, v8

    goto :goto_5

    :cond_d
    move v1, v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_15

    if-eq v7, v8, :cond_13

    if-eq v7, v3, :cond_11

    const/4 v3, 0x4

    if-eq v7, v3, :cond_f

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v11

    if-eqz v1, :cond_e

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v11

    goto :goto_7

    :cond_e
    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v11

    :goto_6
    sub-int/2addr v1, v5

    :goto_7
    add-int/2addr v6, v3

    :goto_8
    add-int/2addr v5, v1

    move v13, v3

    move v3, v1

    move v1, v13

    goto :goto_b

    :cond_f
    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v11

    sub-int v6, v3, v6

    if-eqz v1, :cond_10

    iget v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v11

    sub-int v5, v1, v5

    move v13, v5

    move v5, v1

    move v1, v6

    move v6, v3

    :goto_9
    move v3, v13

    goto :goto_b

    :cond_10
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v11

    add-int/2addr v5, v1

    move v13, v3

    move v3, v1

    move v1, v6

    move v6, v13

    goto :goto_b

    :cond_11
    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v11

    add-int/2addr v6, v3

    if-eqz v1, :cond_12

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v11

    goto :goto_8

    :cond_12
    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v11

    sub-int v5, v1, v5

    move v13, v5

    move v5, v1

    move v1, v3

    goto :goto_9

    :cond_13
    iget v3, p1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v7, v6, 0x2

    sub-int/2addr v3, v7

    if-eqz v1, :cond_14

    iget v1, p1, Landroid/graphics/Rect;->left:I

    :goto_a
    div-int/lit8 v7, v5, 0x2

    sub-int/2addr v1, v7

    goto :goto_7

    :cond_14
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_a

    :cond_15
    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_16

    iget v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_16
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :goto_b
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->bottom:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :goto_c
    if-nez p1, :cond_17

    const-string p0, "attach failed."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz v1, :cond_18

    instance-of v1, v2, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v1, :cond_18

    check-cast v2, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    iget-object v1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iget-object v1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object p0, v0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    return-void

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object p0, v0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewOverlay;->clear()V

    :cond_1b
    :goto_d
    return-void
.end method


# virtual methods
.method public getTab()Li/a$d;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->p:Li/a$d;

    return-object p0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->p:Li/a$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getIconView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Li/a$d;->b()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setTextView(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getIconView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->p:Li/a$d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->r:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->q:Lmiuix/appcompat/widget/a;

    if-eqz p1, :cond_1a

    if-eqz v0, :cond_1b

    iget p1, v0, Lmiuix/appcompat/widget/a;->c:I

    const/4 v1, 0x2

    const-string v2, "BadgeDrawable"

    const/4 v3, 0x3

    if-ltz p1, :cond_0

    if-gt p1, v3, :cond_0

    iput p1, v0, Lmiuix/appcompat/widget/a;->c:I

    goto :goto_0

    :cond_0
    const-string p1, "set invalid gravity value."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, v0, Lmiuix/appcompat/widget/a;->c:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    iget-object p1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const-string p1, "can not find badge drawable resource."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto/16 :goto_c

    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-virtual {p0, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    iget-object v9, v0, Lmiuix/appcompat/widget/a;->e:Lmiuix/appcompat/widget/a$a;

    iget-object v10, v0, Lmiuix/appcompat/widget/a;->b:Landroid/content/Context;

    iget v11, v0, Lmiuix/appcompat/widget/a;->g:I

    if-ltz v11, :cond_3

    int-to-float v11, v11

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    goto :goto_3

    :cond_3
    sget-object v11, Lmiuix/appcompat/widget/a$a;->b:Lmiuix/appcompat/widget/a$a;

    if-eq v9, v11, :cond_5

    sget-object v11, Lmiuix/appcompat/widget/a$a;->c:Lmiuix/appcompat/widget/a$a;

    if-ne v9, v11, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    goto :goto_3

    :cond_5
    :goto_2
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, Ldz/l;->c(Landroid/content/Context;F)I

    move-result v11

    :goto_3
    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v10, v12}, Ldz/l;->c(Landroid/content/Context;F)I

    iget v10, v0, Lmiuix/appcompat/widget/a;->c:I

    if-eqz v10, :cond_a

    if-eq v10, v8, :cond_6

    if-eq v10, v1, :cond_a

    if-eq v10, v3, :cond_6

    const-string v1, "invalid gravity value."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v4

    move v3, v1

    move v5, v3

    move v6, v5

    goto/16 :goto_b

    :cond_6
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v6

    add-int/2addr v6, v1

    if-nez v7, :cond_7

    if-eq v10, v8, :cond_8

    :cond_7
    if-eqz v7, :cond_9

    if-ne v10, v3, :cond_9

    :cond_8
    iget v3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_9
    iget v3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    :goto_4
    add-int/2addr v5, v3

    goto/16 :goto_b

    :cond_a
    if-nez v7, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    if-eqz v7, :cond_d

    if-ne v10, v1, :cond_d

    :cond_c
    move v1, v8

    goto :goto_5

    :cond_d
    move v1, v4

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_15

    if-eq v7, v8, :cond_13

    if-eq v7, v3, :cond_11

    const/4 v3, 0x4

    if-eq v7, v3, :cond_f

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v11

    if-eqz v1, :cond_e

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v11

    goto :goto_7

    :cond_e
    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v11

    :goto_6
    sub-int/2addr v1, v5

    :goto_7
    add-int/2addr v6, v3

    :goto_8
    add-int/2addr v5, v1

    move v13, v3

    move v3, v1

    move v1, v13

    goto :goto_b

    :cond_f
    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v11

    sub-int v6, v3, v6

    if-eqz v1, :cond_10

    iget v1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v11

    sub-int v5, v1, v5

    move v13, v5

    move v5, v1

    move v1, v6

    move v6, v3

    :goto_9
    move v3, v13

    goto :goto_b

    :cond_10
    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v11

    add-int/2addr v5, v1

    move v13, v3

    move v3, v1

    move v1, v6

    move v6, v13

    goto :goto_b

    :cond_11
    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v11

    add-int/2addr v6, v3

    if-eqz v1, :cond_12

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v11

    goto :goto_8

    :cond_12
    iget v1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v11

    sub-int v5, v1, v5

    move v13, v5

    move v5, v1

    move v1, v3

    goto :goto_9

    :cond_13
    iget v3, p1, Landroid/graphics/Rect;->top:I

    div-int/lit8 v7, v6, 0x2

    sub-int/2addr v3, v7

    if-eqz v1, :cond_14

    iget v1, p1, Landroid/graphics/Rect;->left:I

    :goto_a
    div-int/lit8 v7, v5, 0x2

    sub-int/2addr v1, v7

    goto :goto_7

    :cond_14
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_a

    :cond_15
    iget v3, p1, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_16

    iget v1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_16
    iget v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :goto_b
    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->bottom:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :goto_c
    if-nez p1, :cond_17

    const-string p0, "attach failed."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    if-eqz v1, :cond_18

    instance-of v1, v2, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz v1, :cond_18

    check-cast v2, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_18
    iget-object v1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    iget-object v1, v0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object p0, v0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    return-void

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object p0, v0, Lmiuix/appcompat/widget/a;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewOverlay;->clear()V

    :cond_1b
    :goto_d
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;->r:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LKy/a$k;->miuix_appcompat_accessibility_new_message:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
