.class public final Ls5/r;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final V:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final W:Z


# instance fields
.field public final C:I

.field public final K:I

.field public final L:I

.field public M:I

.field public N:Lmiuix/appcompat/internal/view/menu/j;

.field public O:Landroid/widget/AdapterView$OnItemClickListener;

.field public P:F

.field public final Q:Ljava/lang/String;

.field public R:Z

.field public final S:I

.field public final T:Ls5/p;

.field public final U:LU4/k;

.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public c:Lmiuix/springback/view/SpringBackLayout;

.field public d:Landroid/widget/ListAdapter;

.field public final e:Lp5/c;

.field public f:Lp5/b;

.field public final g:Landroid/content/Context;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Lcom/bumptech/glide/manager/g;

.field public k:Z

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:Z

.field public final r:Z

.field public s:Z

.field public x:Z

.field public y:LZ4/X;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LT5/x;

    const/16 v1, 0x1e

    const-string v2, "popupview-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LM5/b;->q:LM5/b;

    invoke-virtual {v0, v3}, LT5/x;->s(LM5/b;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, LT5/x;->u(I)V

    sget-object v4, LM5/a;->b:[F

    invoke-virtual {v0, v4}, LT5/x;->r([F)V

    sget-object v4, LM5/d;->d:LM5/d;

    invoke-virtual {v0, v4}, LT5/x;->v(LM5/d;)V

    iget-object v0, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/theme/token/MaterialToken;

    new-instance v5, LT5/x;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, LT5/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LM5/b;->r:LM5/b;

    invoke-virtual {v5, v1}, LT5/x;->s(LM5/b;)V

    invoke-virtual {v5, v3}, LT5/x;->u(I)V

    sget-object v1, LM5/a;->e:[F

    invoke-virtual {v5, v1}, LT5/x;->r([F)V

    invoke-virtual {v5, v4}, LT5/x;->v(LM5/d;)V

    iget-object v1, v5, LT5/x;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Ls5/r;->V:Lmiuix/theme/token/MaterialDayNightToken;

    :try_start_0
    const-string v0, "miuix.material.menu"

    invoke-static {v0}, Lmiuix/animation/utils/CommonUtils;->readProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ls5/r;->W:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ls5/r;->l:Z

    iput v1, p0, Ls5/r;->p:I

    iput-boolean v2, p0, Ls5/r;->r:Z

    iput-boolean v1, p0, Ls5/r;->s:Z

    iput-boolean v1, p0, Ls5/r;->R:Z

    new-instance v3, LO2/b;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LO2/b;-><init>(Landroid/view/View;I)V

    new-instance v4, Ls5/p;

    invoke-direct {v4, p0}, Ls5/p;-><init>(Ls5/r;)V

    iput-object v4, p0, Ls5/r;->T:Ls5/p;

    new-instance v4, LU4/k;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Ls5/r;->U:LU4/k;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00de

    invoke-virtual {v4, v5, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f12021d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ls5/r;->Q:Ljava/lang/String;

    iput-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    new-instance p1, Lp5/c;

    invoke-direct {p1}, Lp5/c;-><init>()V

    iput-object p1, p0, Ls5/r;->e:Lp5/c;

    new-instance p1, LY2/e;

    const/16 v4, 0x11

    invoke-direct {p1, v4}, LY2/e;-><init>(I)V

    iput-object p1, p0, Ls5/r;->f:Lp5/b;

    invoke-virtual {p0}, Ls5/r;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v4, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-static {v5, v0}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_0
    iget v5, v0, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_1
    iget p1, v0, Landroid/graphics/Point;->y:I

    :goto_1
    const v0, 0x7f070682

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ls5/r;->C:I

    const v0, 0x7f070686

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ls5/r;->K:I

    const v0, 0x7f070681

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ls5/r;->L:I

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ls5/r;->f:Lp5/b;

    invoke-interface {v0}, Lp5/b;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/r;->M:I

    const p1, 0x7f0a0322

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ls5/r;->b:Landroid/view/View;

    const p1, 0x7f0a0143

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ls5/r;->a:Landroid/view/View;

    new-instance p1, Ls5/o;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls5/o;-><init>(Ls5/r;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    const v0, 0x7f04040e

    invoke-static {p1, v0}, LS4/d;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07046e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Ls5/r;->P:F

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070688

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/r;->S:I

    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f06043f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Ls5/r;->o:I

    sget-boolean v0, Lmiuix/core/util/j;->a:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Ls5/r;->m:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    const v0, 0x7f0406a1

    invoke-static {p1, v0}, LS4/d;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Ls5/r;->m:I

    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704ec

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ls5/r;->n:I

    :goto_2
    iget-object p1, p0, Ls5/r;->b:Landroid/view/View;

    iget v0, p0, Ls5/r;->m:I

    iget v3, p0, Ls5/r;->n:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p3, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    if-le p2, p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    if-le p1, p0, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1

    iget-object p0, p0, Ls5/r;->g:Landroid/content/Context;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ls5/r;->d:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_3

    iget-object v2, v0, Ls5/r;->e:Lp5/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, Ls5/r;->e:Lp5/c;

    iget v4, v4, Lp5/c;->a:I

    iget-object v5, v0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v7

    const/4 v8, 0x2

    new-array v9, v8, [I

    const/4 v10, 0x1

    aput v8, v9, v10

    aput v7, v9, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[I

    const/4 v9, 0x0

    move v11, v5

    move v12, v11

    move-object v13, v9

    move-object v14, v13

    :goto_0
    if-ge v11, v7, :cond_2

    invoke-interface {v1, v11}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v15

    if-eq v15, v12, :cond_0

    move-object v14, v9

    move v12, v15

    :cond_0
    if-nez v13, :cond_1

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {v1, v11, v14, v13}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v4, v6}, Landroid/view/View;->measure(II)V

    aget-object v15, v8, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    aput v16, v15, v5

    aget-object v15, v8, v11

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    aput v16, v15, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iput-object v8, v2, Lp5/c;->n:[[I

    :cond_3
    iget-object v1, v0, Ls5/r;->e:Lp5/c;

    iget v2, v0, Ls5/r;->S:I

    iput v2, v1, Lp5/c;->x:I

    iput v2, v1, Lp5/c;->y:I

    iget-object v0, v0, Ls5/r;->f:Lp5/b;

    invoke-interface {v0, v1}, Lp5/b;->m(Lp5/c;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Ls5/r;->y:LZ4/X;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/o;->remove()V

    iput-object v1, p0, Ls5/r;->y:LZ4/X;

    :cond_0
    iget-boolean v0, p0, Ls5/r;->k:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x80

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move v4, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v2, p0, Ls5/r;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5/r;->x:Z

    iput-boolean v0, p0, Ls5/r;->R:Z

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    if-nez v0, :cond_4

    iput-boolean v2, p0, Ls5/r;->x:Z

    invoke-virtual {p0}, Ls5/r;->f()V

    return-void

    :cond_4
    new-instance v1, Ls5/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls5/q;-><init>(Ls5/r;I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    iget-object p0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0}, Ls5/l;->g()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ls5/r;->g:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    :cond_0
    iget-boolean v0, p0, Ls5/r;->l:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lmiuix/core/util/j;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Ls5/r;->a:Landroid/view/View;

    sget-object v0, LM5/d;->d:LM5/d;

    iget v1, v0, LM5/d;->a:I

    const/4 v2, 0x0

    int-to-float v2, v2

    iget v3, v0, LM5/d;->b:I

    int-to-float v3, v3

    iget v0, v0, LM5/d;->c:I

    int-to-float v0, v0

    invoke-static {p0, v1, v2, v3, v0}, Lmiuix/core/util/j;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    iget v1, p0, Ls5/r;->m:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Ls5/r;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Ls5/r;->k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls5/r;->x:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ls5/r;->c()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "PopupView"

    const-string p1, "show: anchor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls5/r;->i:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ls5/r;->e:Lp5/c;

    invoke-virtual {p0, v1}, Ls5/r;->h(Lp5/c;)V

    iget-object v1, p0, Ls5/r;->e:Lp5/c;

    iget v3, v1, Lp5/c;->b:I

    if-lez v3, :cond_10

    iget v3, v1, Lp5/c;->a:I

    if-lez v3, :cond_10

    iget v1, v1, Lp5/c;->c:I

    if-gtz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ls5/r;->d()V

    const v1, 0x102000a

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v3, p0, Ls5/r;->a:Landroid/view/View;

    const v4, 0x7f0a0321

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/springback/view/SpringBackLayout;

    iput-object v3, p0, Ls5/r;->c:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Ls5/r;->a:Landroid/view/View;

    new-instance v4, Lmiuix/appcompat/widget/l;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5, v1}, Lmiuix/appcompat/widget/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v1, :cond_3

    iget-object v3, p0, Ls5/r;->d:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v3, Lmiuix/appcompat/widget/m;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmiuix/appcompat/widget/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Lmiuix/appcompat/widget/g;

    invoke-direct {v3, p0, v4, v1}, Lmiuix/appcompat/widget/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_3
    invoke-virtual {p0}, Ls5/r;->b()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    iget-boolean v1, p0, Ls5/r;->r:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "input_method"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_5
    sget-boolean p1, Ls5/r;->W:Z

    if-eqz p1, :cond_6

    move p1, v2

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Ls5/r;->q:Z

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    iget-object v1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmiuix/core/util/k;->l(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_c

    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object p1, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result p1

    sget-object v0, Ls5/r;->V:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v0, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {v1, v2}, Lmiuix/core/util/k;->C(Landroid/view/View;Z)Z

    iget-object v1, p1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v1, :cond_9

    iget v1, v1, Lmiuix/core/util/f;->d:I

    if-lez v1, :cond_9

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v1, p0, Ls5/r;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lmiuix/core/util/k;->v(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {v0, v2}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    iget-object v0, p1, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v0, :cond_a

    iget-object v1, p0, Ls5/r;->a:Landroid/view/View;

    iget-object v3, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v1, v0, v3}, Lmiuix/core/util/k;->p(Landroid/view/View;[I[I)V

    :cond_a
    iget-object v0, p1, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v0, :cond_b

    iget-object v1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {v1, v0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    :cond_b
    iget-object p1, p1, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-eqz p1, :cond_e

    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {v0, p1}, Lmiuix/core/util/j;->e(Landroid/view/View;Lmiuix/core/util/g;)V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lmiuix/core/util/k;->C(Landroid/view/View;Z)Z

    iget-object p1, p0, Ls5/r;->b:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/k;->b(Landroid/view/View;)V

    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lmiuix/core/util/k;->F(Landroid/view/View;I)Z

    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/k;->a(Landroid/view/View;)V

    iget-object p1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    invoke-virtual {p0}, Ls5/r;->d()V

    :cond_e
    :goto_2
    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    if-nez v0, :cond_f

    if-eqz p1, :cond_f

    new-instance v0, Lcom/bumptech/glide/manager/g;

    iget-object v1, p0, Ls5/r;->a:Landroid/view/View;

    iget-object v3, p0, Ls5/r;->T:Ls5/p;

    invoke-direct {v0, v1, p1, v3}, Lcom/bumptech/glide/manager/g;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V

    iput-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object p0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0}, Ls5/l;->d()V

    :cond_f
    return v2

    :cond_10
    :goto_3
    return v0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/r;->R:Z

    iget-object v1, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Ls5/l;

    instance-of v2, v1, Ls5/z;

    if-eqz v2, :cond_1

    check-cast v1, Ls5/z;

    iget-object v1, v1, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v1}, Lmiuix/view/k;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-interface {v1}, Lmiuix/view/k;->o()V

    :cond_1
    iput-boolean v0, p0, Ls5/r;->k:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Ls5/r;->s:Z

    if-eqz v1, :cond_4

    iput-boolean v0, p0, Ls5/r;->s:Z

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ls5/r;->U:LU4/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/material/textfield/s;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object p0, p0, Ls5/r;->N:Lmiuix/appcompat/internal/view/menu/j;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/j;->j()V

    :cond_6
    return-void
.end method

.method public final g()V
    .locals 9

    invoke-virtual {p0}, Ls5/r;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Ls5/r;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Ls5/r;->e(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Ls5/r;->f:Lp5/b;

    iget-object v3, p0, Ls5/r;->e:Lp5/c;

    invoke-interface {v2, v3}, Lp5/b;->e(Lp5/c;)I

    move-result v2

    iget-object v3, p0, Ls5/r;->f:Lp5/b;

    iget-object v4, p0, Ls5/r;->e:Lp5/c;

    invoke-interface {v3, v4}, Lp5/b;->g(Lp5/c;)I

    move-result v3

    iget-object v4, p0, Ls5/r;->e:Lp5/c;

    iget v5, v4, Lp5/c;->g:I

    iget v4, v4, Lp5/c;->h:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Ls5/r;->b:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Ls5/r;->b:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Ls5/r;->e:Lp5/c;

    iget-object v6, v6, Lp5/c;->p:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v7

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-boolean v2, p0, Ls5/r;->k:Z

    if-nez v2, :cond_1

    sget v2, Lmiuix/view/i;->A:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    :cond_1
    iget v2, p0, Ls5/r;->p:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Ls5/r;->e:Lp5/c;

    iget-object v3, v2, Lp5/c;->q:Landroid/graphics/Rect;

    iget v2, v2, Lp5/c;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Ls5/r;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v2

    :goto_0
    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    invoke-interface {v0}, Ls5/l;->d()V

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object v1, p0, Ls5/r;->b:Landroid/view/View;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    invoke-interface {v0, v1}, Ls5/l;->f(Landroid/view/View;)V

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    new-instance v1, Ls5/q;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Ls5/q;-><init>(Ls5/r;I)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/manager/g;->k(Ls5/n;)V

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    invoke-interface {v0, v2}, Ls5/l;->c(I)V

    iget-object v0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ls5/l;

    invoke-interface {v0}, Ls5/l;->h()V

    :cond_3
    iget-object v0, p0, Ls5/r;->a:Landroid/view/View;

    iget-object v1, p0, Ls5/r;->Q:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/core/view/S;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5/r;->k:Z

    invoke-direct {p0}, Ls5/r;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Ls5/r;->y:LZ4/X;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, LZ4/X;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, p0}, LZ4/X;-><init>(ZILjava/lang/Object;)V

    iput-object v1, p0, Ls5/r;->y:LZ4/X;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object v0

    iget-object v1, p0, Ls5/r;->y:LZ4/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onBackPressedCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/activity/u;->b(Landroidx/activity/o;)Landroidx/activity/t;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    :goto_2
    return-void
.end method

.method public getAnchor()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ls5/r;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ls5/r;->a:Landroid/view/View;

    return-object p0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls5/r;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls5/r;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ls5/r;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final h(Lp5/c;)V
    .locals 11

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ls5/r;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Ls5/r;->g:Landroid/content/Context;

    iget v3, p0, Ls5/r;->M:I

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, v6}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v8

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Insets;->left:I

    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v10, v7, Landroid/graphics/Insets;->right:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v4, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    const/4 v7, 0x0

    invoke-static {v2, v7}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v2

    iget v7, v4, Landroid/graphics/Rect;->left:I

    iget v8, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->left:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    iget-object v2, v2, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v8, v2, Landroid/graphics/Point;->x:I

    iget v9, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p1, Lp5/c;->p:Landroid/graphics/Rect;

    invoke-static {v1, v2}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p1, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {v0, v2}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lp5/c;->p:Landroid/graphics/Rect;

    iget-object v2, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-static {v2}, Lmiuix/core/util/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v3, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Ls5/r;->C:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v5, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Ls5/r;->K:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v6, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget p0, p0, Ls5/r;->L:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v5, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput-object v4, p1, Lp5/c;->r:Landroid/graphics/Rect;

    iput v2, p1, Lp5/c;->a:I

    iput v3, p1, Lp5/c;->b:I

    iput p0, p1, Lp5/c;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    iput p0, p1, Lp5/c;->s:I

    :cond_2
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ls5/r;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls5/r;->s:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Ls5/r;->U:LU4/k;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Ls5/r;->y:LZ4/X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/o;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls5/r;->y:LZ4/X;

    :cond_0
    iget-boolean v0, p0, Ls5/r;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls5/r;->s:Z

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ls5/r;->U:LU4/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p0, p0, Ls5/r;->R:Z

    return p0
.end method

.method public setAnimationGravity(I)V
    .locals 0

    iput p1, p0, Ls5/r;->p:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Ls5/o;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ls5/o;-><init>(Ls5/r;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public setPassWindowBlurEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setPopupShadowAlpha(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ls5/r;->g:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/a;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX4/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX4/c;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p0, p0, Ls5/r;->g:Landroid/content/Context;

    const v0, 0x7f06043f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    return-void
.end method
