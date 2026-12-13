.class public final Lmiuix/appcompat/app/d0;
.super Lmiuix/appcompat/app/p;
.source "SourceFile"


# instance fields
.field public C:Landroid/view/View;

.field public K:Landroid/graphics/drawable/Drawable;

.field public L:Landroid/graphics/drawable/Drawable;

.field public M:Ljava/lang/CharSequence;

.field public N:Z

.field public O:Z

.field public P:Lmiuix/appcompat/app/c0;

.field public k:Lmiuix/androidbasewidget/widget/ProgressBar;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:I

.field public o:Ljava/text/NumberFormat;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    iput v0, p0, Lmiuix/appcompat/app/d0;->n:I

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->o:Ljava/text/NumberFormat;

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->C:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a00ef

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/J;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/appcompat/app/d0;->y:I

    const v2, 0x7f0d00df

    if-ne v1, v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->C:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lj4/a;->g:[I

    const/4 v3, 0x0

    const v4, 0x101005d

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v4, 0x7f0402a2

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f060428

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget v6, p0, Lmiuix/appcompat/app/d0;->n:I

    if-ne v6, v7, :cond_2

    new-instance v6, Lmiuix/appcompat/app/c0;

    invoke-direct {v6, p0, v4}, Lmiuix/appcompat/app/c0;-><init>(Lmiuix/appcompat/app/d0;I)V

    iput-object v6, p0, Lmiuix/appcompat/app/d0;->P:Lmiuix/appcompat/app/c0;

    if-eqz v2, :cond_1

    const v2, 0x7f0d00a8

    goto :goto_1

    :cond_1
    const v2, 0x7f0d00a7

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/d0;->y:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a03f6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/d0;->m:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    const v4, 0x7f0d00df

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/d0;->y:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_2
    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v2, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    const v2, 0x7f0a02e0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/d0;->l:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/appcompat/app/p;->f:Lmiuix/appcompat/app/h;

    iput-object v0, v2, Lmiuix/appcompat/app/h;->o:Landroid/view/View;

    iput v5, v2, Lmiuix/appcompat/app/h;->p:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lmiuix/appcompat/app/d0;->p:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    goto :goto_3

    :cond_3
    iput v0, p0, Lmiuix/appcompat/app/d0;->p:I

    :cond_4
    :goto_3
    iget v0, p0, Lmiuix/appcompat/app/d0;->q:I

    if-lez v0, :cond_5

    iput v0, p0, Lmiuix/appcompat/app/d0;->q:I

    iget-boolean v0, p0, Lmiuix/appcompat/app/d0;->O:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    :cond_5
    iget v0, p0, Lmiuix/appcompat/app/d0;->r:I

    if-lez v0, :cond_7

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    goto :goto_4

    :cond_6
    iput v0, p0, Lmiuix/appcompat/app/d0;->r:I

    :cond_7
    :goto_4
    iget v0, p0, Lmiuix/appcompat/app/d0;->s:I

    if-lez v0, :cond_9

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    goto :goto_5

    :cond_8
    add-int/2addr v0, v0

    iput v0, p0, Lmiuix/appcompat/app/d0;->s:I

    :cond_9
    :goto_5
    iget v0, p0, Lmiuix/appcompat/app/d0;->x:I

    if-lez v0, :cond_b

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    goto :goto_6

    :cond_a
    add-int/2addr v0, v0

    iput v0, p0, Lmiuix/appcompat/app/d0;->x:I

    :cond_b
    :goto_6
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->K:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_c
    iput-object v0, p0, Lmiuix/appcompat/app/d0;->K:Landroid/graphics/drawable/Drawable;

    :cond_d
    :goto_7
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Lmiuix/androidbasewidget/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_e
    iput-object v0, p0, Lmiuix/appcompat/app/d0;->L:Landroid/graphics/drawable/Drawable;

    :cond_f
    :goto_8
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->M:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d0;->z(Ljava/lang/CharSequence;)V

    :cond_10
    iget-boolean v0, p0, Lmiuix/appcompat/app/d0;->N:Z

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_9

    :cond_11
    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->N:Z

    :goto_9
    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->y()V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/p;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->O:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->O:Z

    return-void
.end method

.method public final y()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/d0;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->P:Lmiuix/appcompat/app/c0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->P:Lmiuix/appcompat/app/c0;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/d0;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->M:Ljava/lang/CharSequence;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/d0;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/app/d0;->M:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method
