.class public Lmiuix/navigator/bottomnavigation/BottomNavigationView;
.super Lmiuix/navigator/navigation/g;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;
.implements Lmiuix/view/x;
.implements Lmiuix/view/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$b;,
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$c;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private p:Landroid/app/Activity;

.field private q:Lmiuix/view/w$a;

.field private final r:Lmiuix/view/u;

.field private s:LK0/g;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:Landroid/graphics/drawable/Drawable;

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lmiuix/navigator/s;->a:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 2
    sget v0, Lmiuix/navigator/y;->b:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/navigation/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->v:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->z:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->A:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->B:Z

    .line 10
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 12
    sget-object v1, Lmiuix/navigator/z;->U0:[I

    invoke-virtual {v2, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget p3, Lmiuix/navigator/z;->Y0:I

    const/4 p4, 0x1

    .line 14
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 15
    invoke-virtual {p0, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 16
    sget p3, Lmiuix/navigator/z;->W0:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    invoke-static {v2}, LK0/o;->h(Landroid/content/Context;)I

    move-result p3

    if-ne p3, v1, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->A:Z

    if-eqz p3, :cond_1

    .line 17
    sget p3, Lmiuix/navigator/z;->X0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 19
    invoke-static {v2, p3}, LK0/o;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/g;->setMinHeightDp(I)V

    goto :goto_1

    .line 20
    :cond_1
    sget p3, Lmiuix/navigator/z;->V0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 21
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 22
    invoke-static {v2, p3}, LK0/o;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/g;->setMinHeightDp(I)V

    .line 23
    :cond_2
    :goto_1
    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->A:Z

    if-eqz p3, :cond_3

    .line 24
    sget p3, Lmiuix/navigator/z;->a1:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 26
    invoke-static {v2, p3}, LK0/o;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/g;->setMinHeightDpInWideStyle(I)V

    goto :goto_2

    .line 27
    :cond_3
    sget p3, Lmiuix/navigator/z;->Z0:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 28
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 29
    invoke-static {v2, p3}, LK0/o;->g(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/g;->setMinHeightDpInWideStyle(I)V

    .line 30
    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-direct {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->k()V

    .line 32
    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    iput-boolean p4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->w:Z

    .line 35
    sget p2, Lmiuix/navigator/u;->a:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->t:Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->u:Landroid/graphics/drawable/Drawable;

    .line 37
    sget p2, Lmiuix/navigator/s;->b:I

    invoke-static {v2, p2}, Lc1/f;->e(Landroid/content/Context;I)I

    move-result p2

    .line 38
    invoke-static {}, LK0/d;->i()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 39
    invoke-static {}, LK0/q;->a()I

    move-result p1

    if-le p1, v1, :cond_5

    sget-object p1, LP1/c;->i:LO1/f;

    :goto_3
    invoke-static {p1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, LP1/a;->c:LO1/f;

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    .line 40
    new-instance p1, Lmiuix/view/u;

    new-instance v6, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;

    invoke-direct {v6, p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView$a;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/u$a;)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    goto :goto_5

    .line 41
    :cond_6
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    :goto_5
    return-void
.end method

.method public static synthetic g(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->m(Landroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)LK0/g;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    return-object p0
.end method

.method static synthetic i(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    return p1
.end method

.method static synthetic j(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->o()V

    return-void
.end method

.method private k()V
    .locals 1

    new-instance v0, Lmiuix/navigator/bottomnavigation/c;

    invoke-direct {v0, p0}, Lmiuix/navigator/bottomnavigation/c;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    invoke-static {p0, v0}, Lc1/m;->a(Landroid/view/View;Lc1/m$c;)V

    return-void
.end method

.method private synthetic m(Landroid/view/View;Landroidx/core/view/U;Lc1/m$d;)Landroidx/core/view/U;
    .locals 9

    invoke-static {p1}, LK0/o;->v(Landroid/view/View;)Z

    move-result v0

    invoke-static {p1}, Landroidx/core/view/J;->G(Landroid/view/View;)Landroidx/core/view/U;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Lmiuix/view/w$a;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lmiuix/view/w$a;->b:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->z:Z

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/core/view/U;->g(I)Landroidx/core/graphics/b;

    move-result-object v3

    iget v3, v3, Landroidx/core/graphics/b;->d:I

    goto :goto_1

    :cond_2
    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v3

    iget v3, v3, Landroidx/core/graphics/b;->d:I

    :goto_1
    invoke-static {p1}, Landroidx/core/view/J;->A(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v4

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v4}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v4

    iget v6, v4, Landroidx/core/graphics/b;->a:I

    iget v4, v4, Landroidx/core/graphics/b;->c:I

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result v7

    invoke-virtual {v1, v7}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v7

    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object v1

    iget-boolean v8, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->B:Z

    if-nez v8, :cond_4

    iget v8, v7, Landroidx/core/graphics/b;->a:I

    if-eq v6, v8, :cond_4

    if-nez v0, :cond_5

    iget v8, v1, Landroidx/core/graphics/b;->a:I

    if-ne v6, v8, :cond_5

    :cond_4
    move v6, v2

    :cond_5
    iget-boolean v8, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    if-nez v8, :cond_6

    iget v7, v7, Landroidx/core/graphics/b;->c:I

    if-eq v4, v7, :cond_6

    if-nez v0, :cond_7

    iget v0, v1, Landroidx/core/graphics/b;->c:I

    if-ne v4, v0, :cond_7

    :cond_6
    move v4, v2

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Lmiuix/view/w$a;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lmiuix/view/w$a;->a:Z

    if-eqz v1, :cond_8

    move v4, v2

    move v6, v4

    goto :goto_3

    :cond_8
    iget-boolean v1, v0, Lmiuix/view/w$a;->f:Z

    if-eqz v1, :cond_9

    move v3, v2

    :cond_9
    iget-boolean v1, v0, Lmiuix/view/w$a;->c:Z

    if-eqz v1, :cond_a

    move v6, v2

    :cond_a
    iget-boolean v0, v0, Lmiuix/view/w$a;->e:Z

    if-eqz v0, :cond_b

    move v4, v2

    :cond_b
    move v2, v3

    :goto_3
    iget v0, p3, Lc1/m$d;->e:I

    add-int/2addr v0, v2

    iput v0, p3, Lc1/m$d;->e:I

    iget v0, p3, Lc1/m$d;->b:I

    if-eqz v5, :cond_c

    move v1, v4

    goto :goto_4

    :cond_c
    move v1, v6

    :goto_4
    add-int/2addr v0, v1

    iput v0, p3, Lc1/m$d;->b:I

    iget v0, p3, Lc1/m$d;->d:I

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    move v6, v4

    :goto_5
    add-int/2addr v0, v6

    iput v0, p3, Lc1/m$d;->d:I

    invoke-virtual {p3, p1}, Lc1/m$d;->b(Landroid/view/View;)V

    :cond_e
    return-object p2
.end method

.method private n(I)I
    .locals 4

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getLayoutStyle()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getMinHeightInWideStyle()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    return p1
.end method

.method private o()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->w:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->v:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->w:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->u:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->a(Z)V

    return-void
.end method

.method public c(ZZZZZZ)V
    .locals 8

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Lmiuix/view/w$a;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/view/w$a;

    invoke-direct {v0}, Lmiuix/view/w$a;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Lmiuix/view/w$a;

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->q:Lmiuix/view/w$a;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lmiuix/view/w$a;->b(ZZZZZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Landroidx/core/view/J;->i0(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected e(Landroid/content/Context;)Lmiuix/navigator/navigation/e;
    .locals 1

    new-instance v0, Lmiuix/navigator/bottomnavigation/b;

    invoke-direct {v0, p1}, Lmiuix/navigator/bottomnavigation/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic getCurrentMaterial()LK0/f;
    .locals 1

    invoke-super {p0}, Lmiuix/view/s;->getCurrentMaterial()LK0/f;

    move-result-object v0

    return-object v0
.end method

.method public getMaterial()LK0/g;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    return-object v0
.end method

.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->n()Z

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->p:Landroid/app/Activity;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Z)V

    :cond_1
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/navigator/navigation/g;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getMinHeightDp()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setMinHeightDp(I)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getMinHeightDpInWideStyle()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setMinHeightDpInWideStyle(I)V

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/view/u;->q()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->l()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Z)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LK0/b;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    invoke-static {p0}, Landroidx/core/view/J;->G(Landroid/view/View;)Landroidx/core/view/U;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->z:Z

    if-eqz p3, :cond_0

    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result p3

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {p2, p3}, Landroidx/core/view/U;->g(I)Landroidx/core/graphics/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result p3

    invoke-static {}, Landroidx/core/view/U$m;->b()I

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {p2, p3}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [I

    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    aget p3, p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p1, p5

    iget p5, p2, Landroidx/core/graphics/b;->a:I

    const/4 v0, 0x1

    if-lt p3, p5, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    iget p2, p2, Landroidx/core/graphics/b;->c:I

    if-lt p1, p2, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p4

    :goto_2
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->B:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->B:Z

    move p4, v0

    :cond_3
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    if-eq p2, p1, :cond_4

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->C:Z

    goto :goto_3

    :cond_4
    move v0, p4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-direct {p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->n(I)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->w:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->u:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->x:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->v:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->u(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->y:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Z)V

    return-void
.end method

.method public setInsetsIgnoringVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->z:Z

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getMenuView()LG0/l;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/bottomnavigation/b;

    invoke-virtual {v0}, Lmiuix/navigator/bottomnavigation/b;->m()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/bottomnavigation/b;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getPresenter()Lmiuix/navigator/navigation/f;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/f;->b(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/g;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/g;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/g;->setItemTextMaxLine(I)V

    :goto_0
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/g;->setLayoutStyle(I)V

    return-void
.end method

.method public bridge synthetic setMaterial(LK0/f;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/view/s;->setMaterial(LK0/f;)V

    return-void
.end method

.method public setMaterial(LK0/g;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    .line 4
    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Z)V

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->s:LK0/g;

    .line 6
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->l()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Z)V

    .line 9
    :cond_2
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    invoke-virtual {p1}, Lmiuix/view/u;->q()V

    :cond_3
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setOnItemReselectedListener(Lmiuix/navigator/navigation/g$b;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setOnItemSelectedListener(Lmiuix/navigator/navigation/g$c;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->r:Lmiuix/view/u;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/u;->w(Z)V

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->v:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method
