.class public Lmiuix/miuixbasewidget/widget/d;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/d$b;
    }
.end annotation


# static fields
.field public static final E:LO1/g;

.field public static final F:LO1/g;

.field public static final G:LO1/f;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lmiuix/miuixbasewidget/widget/d$b;

.field private D:Lmiuix/animation/property/ViewProperty;

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:I

.field private m:F

.field private final n:LL/a;

.field private o:I

.field private p:F

.field private q:F

.field private r:F

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Landroid/graphics/Paint;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "page-indicator-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/c;->t:LO1/c;

    invoke-virtual {v0, v4}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->b:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/d;->E:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/c;->u:LO1/c;

    invoke-virtual {v1, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->e:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/h;->g:LO1/h;

    invoke-virtual {v1, v2}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/d;->F:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/d;->G:LO1/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lg1/h;->e:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/miuixbasewidget/widget/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-static {}, LL/a;->a()LL/a;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:LL/a;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->z:Z

    .line 7
    new-instance v1, Lmiuix/miuixbasewidget/widget/d$a;

    const-string v2, "backgroundDrawableAlpha"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v2, v3}, Lmiuix/miuixbasewidget/widget/d$a;-><init>(Lmiuix/miuixbasewidget/widget/d;Ljava/lang/String;F)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/d;->D:Lmiuix/animation/property/ViewProperty;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg1/c;->q:I

    .line 9
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->s:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg1/c;->o:I

    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->t:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg1/c;->p:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->q:F

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lg1/c;->n:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->r:F

    .line 16
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->c()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/d;->x:Landroid/graphics/Paint;

    .line 17
    sget-object v1, Lg1/i;->o1:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lg1/i;->w1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    .line 19
    sget p2, Lg1/i;->r1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/d;->y:Z

    .line 20
    sget p2, Lg1/i;->s1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->v:I

    .line 21
    sget p2, Lg1/i;->x1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    .line 22
    sget p2, Lg1/i;->t1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->o:I

    .line 23
    sget p2, Lg1/i;->v1:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    .line 24
    sget p2, Lg1/i;->q1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->g:F

    .line 25
    sget p2, Lg1/i;->u1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    .line 26
    sget p2, Lg1/i;->p1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/d;->k:F

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    iget p1, p0, Lmiuix/miuixbasewidget/widget/d;->o:I

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/d;->setSize(I)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->y:Z

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private a()V
    .locals 4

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

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lmiuix/miuixbasewidget/widget/d;->G:LO1/f;

    invoke-static {v2}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v3

    iget v3, v3, LK0/f$b;->d:I

    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {p0, v2}, LK0/i;->o(Landroid/view/View;I)Z

    :cond_2
    invoke-static {p0, v1}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v1

    iget-object v1, v1, LK0/f$c;->a:[I

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v2

    iget-object v2, v2, LK0/f$c;->b:[I

    invoke-static {p0, v1, v2}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_3
    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v1

    invoke-static {p0, v1}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_4
    invoke-virtual {v0}, LK0/f;->d()LK0/f$e;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    invoke-static {p0, v0}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_5
    return-void
.end method

.method private b(I)V
    .locals 1

    invoke-static {p0}, LK0/i;->f(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-static {p0}, LK0/i;->e(Landroid/view/View;)Z

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private c()Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v0
.end method

.method private d(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lmiuix/miuixbasewidget/widget/d;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e()V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->o:I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->f:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->q:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->p:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->s:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->j:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->i:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->g:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->r:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->p:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->t:I

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->k:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/d;->i:F

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    mul-float/2addr v1, v0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->i:F

    add-float/2addr v1, v0

    iput v1, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public f(ZI)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->B:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->a()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lmiuix/miuixbasewidget/widget/d;->b(I)V

    :goto_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->B:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public getIndicatorCount()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p0}, Lc1/m;->e(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    int-to-float v1, v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    add-float/2addr v1, v2

    iget v3, p0, Lmiuix/miuixbasewidget/widget/d;->p:F

    add-float/2addr v3, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    if-ge v2, v0, :cond_5

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    sub-int v5, v0, v4

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:LL/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->v:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LL/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_0
    sub-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:LL/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LL/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    goto :goto_1

    :goto_2
    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, v3

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/d;->d(Landroid/graphics/Canvas;FFFI)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_3
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    if-ge v2, v0, :cond_5

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:LL/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->v:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LL/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v9, v0

    goto :goto_5

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->n:LL/a;

    iget v4, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, LL/a;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->w:I

    goto :goto_4

    :goto_5
    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    move-object v4, p0

    move-object v5, p1

    move v6, v1

    move v7, v3

    invoke-direct/range {v4 .. v9}, Lmiuix/miuixbasewidget/widget/d;->d(Landroid/graphics/Canvas;FFFI)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    add-float/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    iget p1, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    iget p2, p0, Lmiuix/miuixbasewidget/widget/d;->h:F

    mul-float/2addr p1, p2

    iget p2, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p2, v0

    add-float/2addr p1, v1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    mul-float/2addr p2, v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->p:F

    mul-float/2addr v1, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->z:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/d;->A:Z

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    int-to-float v2, v2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    sub-int v6, v5, v1

    sub-int/2addr v6, v4

    int-to-float v6, v6

    iget v7, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    mul-float v8, v7, v3

    iget v9, p0, Lmiuix/miuixbasewidget/widget/d;->i:F

    add-float/2addr v8, v9

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_0

    sub-int/2addr v5, v4

    if-ge v1, v5, :cond_0

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_1
    iget v2, p0, Lmiuix/miuixbasewidget/widget/d;->u:I

    int-to-float v2, v2

    int-to-float v5, v1

    iget v6, p0, Lmiuix/miuixbasewidget/widget/d;->e:F

    mul-float v7, v6, v3

    iget v8, p0, Lmiuix/miuixbasewidget/widget/d;->i:F

    add-float/2addr v7, v8

    mul-float/2addr v5, v7

    add-float/2addr v2, v5

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->C:Lmiuix/miuixbasewidget/widget/d$b;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmiuix/miuixbasewidget/widget/d$b;->a(I)V

    return v4

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackgroundVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/d;->y:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/d;->y:Z

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/d;->setBackgroundVisibleInternal(Z)V

    :cond_0
    return-void
.end method

.method setBackgroundVisibleInternal(Z)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->D:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/d;->D:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->l:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCurrentPositionOffset(F)V
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorCount(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    const/16 v0, 0xff

    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/d;->f(ZI)V

    return-void
.end method

.method public setOnPageChangeListener(Lmiuix/miuixbasewidget/widget/d$b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/d;->C:Lmiuix/miuixbasewidget/widget/d$b;

    return-void
.end method

.method public setSize(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/d;->o:I

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/d;->e()V

    :cond_1
    return-void
.end method
