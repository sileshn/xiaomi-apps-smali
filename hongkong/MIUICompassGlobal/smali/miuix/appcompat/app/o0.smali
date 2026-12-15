.class public Lmiuix/appcompat/app/o0;
.super Lmiuix/appcompat/app/F;
.source "SourceFile"


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private B:Landroid/graphics/drawable/Drawable;

.field private C:Ljava/lang/CharSequence;

.field private D:Z

.field private E:Z

.field private F:Landroid/os/Handler;

.field private n:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private o:Landroid/widget/TextView;

.field private p:Landroid/widget/TextView;

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/text/NumberFormat;

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/F;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/o0;->q:I

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->f0()V

    return-void
.end method

.method static synthetic W(Lmiuix/appcompat/app/o0;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o0;->C:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic X(Lmiuix/appcompat/app/o0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o0;->o:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic Y(Lmiuix/appcompat/app/o0;)Ljava/text/NumberFormat;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o0;->s:Ljava/text/NumberFormat;

    return-object p0
.end method

.method static synthetic Z(Lmiuix/appcompat/app/o0;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o0;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic a0(Lmiuix/appcompat/app/o0;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/app/o0;->u:I

    return p0
.end method

.method static synthetic b0(Lmiuix/appcompat/app/o0;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object p0
.end method

.method private c0()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lr0/h;->K:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/n;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/o0;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v1, p0, Lmiuix/appcompat/app/o0;->y:I

    sget v2, Lr0/j;->H:I

    if-ne v1, v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    mul-int/lit8 v2, v2, 0x2

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lmiuix/appcompat/app/o0;->z:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private f0()V
    .locals 2

    const-string v0, "%1d/%2d"

    iput-object v0, p0, Lmiuix/appcompat/app/o0;->r:Ljava/lang/String;

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/o0;->s:Ljava/text/NumberFormat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method private g0()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/o0;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->F:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->F:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public N(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/o0;->q:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lmiuix/appcompat/app/o0;->C:Ljava/lang/CharSequence;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/o0;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/app/o0;->C:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method

.method public d0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/o0;->w:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/o0;->w:I

    :goto_0
    return-void
.end method

.method public e0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementSecondaryProgressBy(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/o0;->x:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/appcompat/app/o0;->x:I

    :goto_0
    return-void
.end method

.method public h0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/appcompat/app/o0;->D:Z

    :goto_0
    return-void
.end method

.method public i0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/androidbasewidget/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/o0;->B:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public j0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/o0;->t:I

    :goto_0
    return-void
.end method

.method public k0(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/o0;->u:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/o0;->E:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    :cond_0
    return-void
.end method

.method public l0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/o0;->A:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public m0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/appcompat/app/o0;->v:I

    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/F;->onAttachedToWindow()V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->c0()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lr0/m;->f0:[I

    const/4 v3, 0x0

    const v4, 0x101005d

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lr0/c;->A:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lr0/e;->e:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LK0/o;->h(Landroid/content/Context;)I

    move-result v2

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v6, :cond_0

    move v5, v7

    :cond_0
    iget v2, p0, Lmiuix/appcompat/app/o0;->q:I

    if-ne v2, v7, :cond_2

    new-instance v2, Lmiuix/appcompat/app/o0$a;

    invoke-direct {v2, p0, v4}, Lmiuix/appcompat/app/o0$a;-><init>(Lmiuix/appcompat/app/o0;I)V

    iput-object v2, p0, Lmiuix/appcompat/app/o0;->F:Landroid/os/Handler;

    if-eqz v5, :cond_1

    sget v2, Lr0/j;->r:I

    goto :goto_0

    :cond_1
    sget v2, Lr0/j;->q:I

    :goto_0
    sget v4, Lr0/m;->g0:I

    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/o0;->y:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v2, Lr0/h;->F0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/o0;->p:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    sget v2, Lr0/m;->l0:I

    sget v4, Lr0/j;->H:I

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/o0;->y:I

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_1
    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object v2, p0, Lmiuix/appcompat/app/o0;->n:Lmiuix/androidbasewidget/widget/ProgressBar;

    sget v2, Lr0/h;->n0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lmiuix/appcompat/app/o0;->o:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/F;->P(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, p0, Lmiuix/appcompat/app/o0;->t:I

    if-lez v0, :cond_3

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->j0(I)V

    :cond_3
    iget v0, p0, Lmiuix/appcompat/app/o0;->u:I

    if-lez v0, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->k0(I)V

    :cond_4
    iget v0, p0, Lmiuix/appcompat/app/o0;->v:I

    if-lez v0, :cond_5

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->m0(I)V

    :cond_5
    iget v0, p0, Lmiuix/appcompat/app/o0;->w:I

    if-lez v0, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->d0(I)V

    :cond_6
    iget v0, p0, Lmiuix/appcompat/app/o0;->x:I

    if-lez v0, :cond_7

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->e0(I)V

    :cond_7
    iget-object v0, p0, Lmiuix/appcompat/app/o0;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->l0(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/app/o0;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->i0(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, p0, Lmiuix/appcompat/app/o0;->C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->N(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p0, Lmiuix/appcompat/app/o0;->D:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/o0;->h0(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/app/o0;->g0()V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/F;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/F;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/o0;->E:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/F;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/o0;->E:Z

    return-void
.end method
