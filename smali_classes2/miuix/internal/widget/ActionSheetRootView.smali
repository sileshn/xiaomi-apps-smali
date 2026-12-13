.class public Lmiuix/internal/widget/ActionSheetRootView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:LU4/a;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/view/ViewGroup;

.field public e:LU4/l;

.field public f:LU4/k;

.field public final g:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->g:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    invoke-interface {v4}, LU4/a;->a()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetRootView;->g:Landroid/graphics/Point;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x0

    aget v8, v7, v8

    iput v8, v6, Landroid/graphics/Point;->x:I

    const/4 v8, 0x1

    aget v7, v7, v8

    iput v7, v6, Landroid/graphics/Point;->y:I

    :goto_0
    iget v7, v6, Landroid/graphics/Point;->x:I

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    iput v6, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v9, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v6

    sub-int/2addr v7, v9

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v4

    sub-int/2addr v8, v6

    iput v8, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    invoke-interface {v4, v5, v0, v3, p0}, LU4/a;->h(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/view/ViewGroup;)Landroid/graphics/Point;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    invoke-interface {v4, v5, v0, v3, p0}, LU4/a;->h(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/view/ViewGroup;)Landroid/graphics/Point;

    move-result-object v0

    :goto_1
    iget-boolean v3, p0, Lmiuix/internal/widget/ActionSheetRootView;->a:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "layoutContentPanel: panelPosition = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ActionSheetRootView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    iget v3, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v3

    add-int/2addr v2, v0

    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->e:LU4/l;

    if-eqz p0, :cond_24

    check-cast p0, LT5/x;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/j;

    invoke-virtual {p0}, LU4/j;->k()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged: mRootViewSizeDp = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LU4/j;->D:Landroid/graphics/Point;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ActionSheetController"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lh5/a;->b:Z

    const/16 v2, 0x2eb

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v5, v0, Landroid/graphics/Point;->x:I

    if-lt v5, v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz p1, :cond_1

    iget p1, v0, Landroid/graphics/Point;->x:I

    if-ge p1, v2, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v4

    :goto_1
    iget-object v0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    instance-of v2, v0, LU4/o;

    const/4 v6, 0x0

    if-eqz v2, :cond_10

    if-eqz p1, :cond_10

    check-cast v0, LU4/o;

    iput-boolean v3, v0, LU4/o;->K:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v6

    :goto_2
    iget-object p1, v0, LU4/o;->k:LU4/j;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LU4/j;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v3, p1, LU4/j;->L:Z

    goto :goto_3

    :cond_4
    iput-boolean v4, p1, LU4/j;->L:Z

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/a;->l(Landroid/content/Context;)V

    :cond_6
    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->p()V

    :goto_3
    iget-object p0, v0, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    new-instance v2, LU4/m;

    iget-object v5, v0, LU4/o;->x:Landroid/content/Context;

    invoke-direct {v2, v5, v4}, LU4/m;-><init>(Landroid/content/Context;I)V

    iget-object v5, v0, LU4/o;->l:Landroid/view/View;

    iput-object v5, v2, LU4/m;->r:Landroid/view/View;

    iget-object v5, v0, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-object v5, v2, LU4/m;->s:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iget-boolean v0, v0, LU4/o;->y:Z

    iput-boolean v0, v2, LU4/m;->x:Z

    iget-boolean v0, p1, LU4/j;->N:Z

    iget-object v5, v2, LU4/m;->k:LU4/j;

    iput-boolean v0, v5, LU4/j;->N:Z

    iget-boolean v0, p1, LU4/j;->M:Z

    iput-boolean v0, v5, LU4/j;->M:Z

    iget-object v0, p1, LU4/j;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    iput-object v0, v5, LU4/j;->m:Ljava/lang/CharSequence;

    iget-object v6, v5, LU4/j;->l:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p1, LU4/j;->p:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    iget-object v6, p1, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_8

    iput-object v0, v5, LU4/j;->p:[Ljava/lang/CharSequence;

    iput-object v6, v5, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    :cond_8
    iget-object v0, p1, LU4/j;->p:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    iget-object v6, p1, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_9

    iget-object v7, p1, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v7, :cond_9

    iput-object v0, v5, LU4/j;->p:[Ljava/lang/CharSequence;

    iput-object v7, v5, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iput-object v6, v5, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    :cond_9
    iget-object v0, p1, LU4/j;->U:Lmiuix/appcompat/app/n;

    if-eqz v0, :cond_a

    iput-object v0, v5, LU4/j;->U:Lmiuix/appcompat/app/n;

    :cond_a
    iget-object v0, p1, LU4/j;->R:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_b

    iput-object v0, v5, LU4/j;->R:Landroid/content/DialogInterface$OnShowListener;

    :cond_b
    iget-object v0, p1, LU4/j;->S:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_c

    iput-object v0, v5, LU4/j;->S:Landroid/content/DialogInterface$OnDismissListener;

    :cond_c
    iget-object v0, p1, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v0, p1, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    iput-object v0, v5, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    :cond_d
    iget-object v0, p1, LU4/j;->k:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_e

    iput-object v0, v5, LU4/j;->k:Landroid/widget/ListAdapter;

    :cond_e
    iget-object v0, p1, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p1, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p1, v5, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    :cond_f
    iput-object p0, v2, LU4/m;->s:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-boolean v4, v5, LU4/j;->K:Z

    iput-boolean v3, v2, LU4/m;->y:Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->x()V

    const-string p0, "onConfigurationChanged first branch: ArrowActionSheet -> AlertActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_10
    instance-of p1, v0, LU4/m;

    if-eqz p1, :cond_20

    if-eqz v5, :cond_20

    check-cast v0, LU4/m;

    iget-object p0, v0, LU4/m;->r:Landroid/view/View;

    iget-object p1, v0, LU4/m;->s:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eqz p0, :cond_24

    if-eqz p1, :cond_24

    sget-object v2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq p1, v2, :cond_24

    iput-boolean v3, v0, LU4/m;->C:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :cond_11
    move-object v2, v6

    :goto_4
    iget-object v5, v0, LU4/m;->k:LU4/j;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, LU4/j;->e()Z

    move-result v7

    if-eqz v7, :cond_13

    iput-boolean v3, v5, LU4/j;->L:Z

    goto :goto_5

    :cond_13
    iput-boolean v4, v5, LU4/j;->L:Z

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v6

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/a;->l(Landroid/content/Context;)V

    :cond_15
    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->p()V

    :goto_5
    iput-object p0, v0, LU4/m;->r:Landroid/view/View;

    new-instance v2, LU4/o;

    iget-object v6, v0, LU4/m;->q:Landroid/content/Context;

    invoke-direct {v2, v6, p0}, LU4/o;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p0, v0, LU4/m;->s:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-object p0, v2, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iget-boolean p0, v0, LU4/m;->x:Z

    iput-boolean p0, v2, LU4/o;->y:Z

    const p0, 0x7f0a0064

    invoke-virtual {v2, p0}, Landroidx/appcompat/app/J;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lmiuix/internal/widget/ArrowActionSheetPanel;

    if-eqz v0, :cond_16

    check-cast p0, Lmiuix/internal/widget/ArrowActionSheetPanel;

    iget-boolean v0, v2, LU4/o;->y:Z

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowVisible(Z)V

    :cond_16
    iget-boolean p0, v5, LU4/j;->M:Z

    iget-object v0, v2, LU4/o;->k:LU4/j;

    iput-boolean p0, v0, LU4/j;->M:Z

    iget-boolean p0, v5, LU4/j;->N:Z

    iput-boolean p0, v0, LU4/j;->N:Z

    iget-object p0, v5, LU4/j;->m:Ljava/lang/CharSequence;

    if-eqz p0, :cond_17

    iput-object p0, v0, LU4/j;->m:Ljava/lang/CharSequence;

    iget-object v6, v0, LU4/j;->l:Landroid/widget/TextView;

    if-eqz v6, :cond_17

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object p0, v5, LU4/j;->p:[Ljava/lang/CharSequence;

    if-eqz p0, :cond_18

    iget-object v6, v5, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_18

    iput-object p0, v0, LU4/j;->p:[Ljava/lang/CharSequence;

    iput-object v6, v0, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    :cond_18
    iget-object p0, v5, LU4/j;->p:[Ljava/lang/CharSequence;

    if-eqz p0, :cond_19

    iget-object v6, v5, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_19

    iget-object v7, v5, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v7, :cond_19

    iput-object p0, v0, LU4/j;->p:[Ljava/lang/CharSequence;

    iput-object v7, v0, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iput-object v6, v0, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    :cond_19
    iget-object p0, v5, LU4/j;->U:Lmiuix/appcompat/app/n;

    if-eqz p0, :cond_1a

    iput-object p0, v0, LU4/j;->U:Lmiuix/appcompat/app/n;

    :cond_1a
    iget-object p0, v5, LU4/j;->R:Landroid/content/DialogInterface$OnShowListener;

    if-eqz p0, :cond_1b

    iput-object p0, v0, LU4/j;->R:Landroid/content/DialogInterface$OnShowListener;

    :cond_1b
    iget-object p0, v5, LU4/j;->S:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p0, :cond_1c

    iput-object p0, v0, LU4/j;->S:Landroid/content/DialogInterface$OnDismissListener;

    :cond_1c
    iget-object p0, v5, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_1d

    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p0, v5, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    iput-object p0, v0, LU4/j;->T:Landroid/content/DialogInterface$OnKeyListener;

    :cond_1d
    iget-object p0, v5, LU4/j;->k:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_1e

    iput-object p0, v0, LU4/j;->k:Landroid/widget/ListAdapter;

    :cond_1e
    iget-object p0, v5, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_1f

    invoke-virtual {v2, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, v5, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p0, v0, LU4/j;->s:Landroid/content/DialogInterface$OnCancelListener;

    :cond_1f
    iput-object p1, v2, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-boolean v4, v0, LU4/j;->K:Z

    iput-boolean v3, v2, LU4/o;->C:Z

    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->x()V

    const-string p0, "onConfigurationChanged second branch: AlertActionSheet -> ArrowActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_20
    sget-boolean p1, Lh5/a;->g:Z

    iget-object v0, p0, LU4/j;->a:Landroid/content/Context;

    if-eqz p1, :cond_21

    invoke-static {v0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p1

    :cond_21
    invoke-static {v0}, Lmiuix/core/util/a;->h(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LU4/j;->Q:Z

    invoke-virtual {p0}, LU4/j;->k()V

    iget-object p1, p0, LU4/j;->c:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, LU4/j;->l()V

    invoke-virtual {p0, v3}, LU4/j;->i(Z)V

    :cond_22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p0, p1}, LU4/j;->j(Landroid/view/WindowInsets;)V

    :cond_23
    iget-object p1, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v0, LF5/d;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, LF5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string p0, "onConfigurationChanged third branch: run config changed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, LU4/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:LU4/k;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LU4/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:LU4/k;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LU4/a;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetRootView;->f:LU4/k;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetRootView;->a()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    const v0, 0x7f0a0064

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->d:Landroid/view/ViewGroup;

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setConfigurationChangedCallback(LU4/l;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->e:LU4/l;

    return-void
.end method

.method public setContentController(LU4/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    return-void
.end method

.method public setContentPanelExtraBounds(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public setDebugEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetRootView;->a:Z

    return-void
.end method
