.class public Lmiuix/androidbasewidget/widget/TextProgressBar;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final k:LO1/g;

.field public static final l:LO1/g;

.field public static final m:LO1/f;


# instance fields
.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/TextView;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "text-progressBar-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->M:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->b:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, Lmiuix/androidbasewidget/widget/TextProgressBar;->k:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->N:LO1/c;

    invoke-virtual {v4, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v2

    invoke-virtual {v2, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->e:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/h;->g:LO1/h;

    invoke-virtual {v1, v2}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, Lmiuix/androidbasewidget/widget/TextProgressBar;->l:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/androidbasewidget/widget/TextProgressBar;->m:LO1/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    sget v0, Lo0/h;->d:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/androidbasewidget/widget/TextProgressBar;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(LK0/f;)V
    .locals 1

    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object p1

    invoke-static {p0, p1}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_0
    return-void
.end method

.method private b(LK0/f;F)V
    .locals 1

    invoke-virtual {p1}, LK0/f;->b()LK0/f$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LK0/f;->b()LK0/f$b;

    move-result-object p1

    iget p1, p1, LK0/f$b;->d:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    invoke-static {p0, p1}, LK0/i;->o(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private c(LK0/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    iget-object v0, v0, LK0/f$c;->a:[I

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object p1

    iget-object p1, p1, LK0/f$c;->b:[I

    invoke-static {p0, v0, p1}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc1/m;->f(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-object v1, Lmiuix/androidbasewidget/widget/TextProgressBar;->m:LO1/f;

    invoke-static {v1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v0, v1}, Lmiuix/androidbasewidget/widget/TextProgressBar;->b(LK0/f;F)V

    invoke-direct {p0, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->c(LK0/f;)V

    invoke-direct {p0, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->a(LK0/f;)V

    invoke-direct {p0, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->e(LK0/f;)V

    :cond_2
    return-void
.end method

.method private e(LK0/f;)V
    .locals 1

    invoke-virtual {p1}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LK0/f;->d()LK0/f$e;

    move-result-object p1

    invoke-static {p0, p1}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 2

    invoke-static {p0}, LK0/i;->f(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-static {p0}, LK0/i;->e(Landroid/view/View;)Z

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    iget v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->f:I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->g:I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lo0/c;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lo0/c;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lo0/c;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->h:I

    :cond_0
    return-void
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    sget v0, Lo0/f;->a:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lo0/f;->b:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lo0/e;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    sget v0, Lo0/e;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lo0/c;->g:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->i:I

    sget-object v0, Lo0/i;->E0:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lo0/i;->F0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    sget p3, Lo0/i;->G0:I

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    sget v0, Lo0/i;->I0:I

    invoke-virtual {p1, v0, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    sget v0, Lo0/i;->H0:I

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    sget v1, Lo0/i;->J0:I

    const/high16 v2, -0x31000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setMiShadowEnabled(Z)V

    invoke-virtual {p0, p4}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setRoundCornerBackgroundEnabled(Z)V

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setRoundCornerBackgroundColor(I)V

    invoke-virtual {p0, v1}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setRoundCornerBackgroundRadius(F)V

    return-void
.end method

.method private i()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->i:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public getProgressBar()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->j:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LK0/d;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iget-object p4, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iget-object p5, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v1, p1, p3

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, p4

    sub-int/2addr p2, v0

    iget v2, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->i:I

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    add-int/2addr p3, v1

    add-int/2addr p4, p2

    invoke-virtual {v2, v1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr p1, p5

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->i:I

    add-int/2addr p4, p2

    iget-object p2, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    add-int/2addr p5, p1

    add-int/2addr v0, p4

    invoke-virtual {p2, p1, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->g()V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->i()I

    move-result v2

    iget v3, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->g:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->f:I

    sub-int v0, v4, v0

    if-le p1, v0, :cond_0

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->e:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->i()I

    move-result p1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :cond_0
    invoke-super {p0, v1, v2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->j:Z

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->setMiShadowEnabled(Z)V

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->d()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->f()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/TextProgressBar;->j:Z

    :cond_2
    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object p1, LO1/h;->h:LO1/h;

    iget v0, p1, LO1/h;->a:I

    iget v1, p1, LO1/h;->b:I

    int-to-float v1, v1

    iget v2, p1, LO1/h;->c:I

    int-to-float v2, v2

    iget p1, p1, LO1/h;->d:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setRoundCornerBackgroundColor(I)V
    .locals 2

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method public setRoundCornerBackgroundEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lo0/d;->c:I

    invoke-static {p1, v0}, Landroidx/core/content/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setRoundCornerBackgroundRadius(F)V
    .locals 2

    const/high16 v0, -0x31000000

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/TextProgressBar;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
