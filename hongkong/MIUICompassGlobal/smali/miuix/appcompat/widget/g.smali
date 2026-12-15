.class public Lmiuix/appcompat/widget/g;
.super Lmiuix/popupwidget/widget/v;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/g$j;,
        Lmiuix/appcompat/widget/g$f;,
        Lmiuix/appcompat/widget/g$g;,
        Lmiuix/appcompat/widget/g$h;,
        Lmiuix/appcompat/widget/g$i;
    }
.end annotation


# instance fields
.field protected P:Ls1/b;

.field private Q:Ls1/b;

.field private final R:Lmiuix/appcompat/widget/g$h;

.field private S:Lmiuix/appcompat/widget/g$h;

.field private T:Landroid/graphics/Rect;

.field private U:Landroid/view/ViewGroup;

.field private V:Landroid/widget/FrameLayout;

.field private W:Lmiuix/appcompat/widget/g$f;

.field private final X:F

.field private Y:Lmiuix/appcompat/widget/g$g;

.field private Z:Landroid/view/View;

.field private a0:Z

.field private b0:I

.field private c0:I

.field private d0:I

.field private final e0:I

.field private f0:Lmiuix/appcompat/widget/o;

.field private g0:I

.field private h0:I

.field private i0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/g;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/v;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lmiuix/appcompat/widget/g;->a0:Z

    const/16 p2, 0x23

    .line 4
    iput p2, p0, Lmiuix/appcompat/widget/g;->b0:I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lmiuix/appcompat/widget/g;->c0:I

    .line 6
    iput p2, p0, Lmiuix/appcompat/widget/g;->d0:I

    .line 7
    iput p2, p0, Lmiuix/appcompat/widget/g;->g0:I

    .line 8
    iput p2, p0, Lmiuix/appcompat/widget/g;->i0:I

    .line 9
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->d0(Z)V

    .line 10
    new-instance p1, Ls1/e;

    invoke-direct {p1}, Ls1/e;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->P:Ls1/b;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/g$h;

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lmiuix/appcompat/widget/g$h;-><init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Ls1/b;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    .line 12
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lr0/f;->j0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/g;->X:F

    .line 13
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lr0/f;->H0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/g;->e0:I

    return-void
.end method

.method static synthetic A0(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->T1()V

    return-void
.end method

.method private A1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method static synthetic B0(Lmiuix/appcompat/widget/g;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->H1()Z

    move-result p0

    return p0
.end method

.method private B1(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/widget/g;->Z:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lmiuix/appcompat/widget/d;

    invoke-direct {v0, p0}, Lmiuix/appcompat/widget/d;-><init>(Lmiuix/appcompat/widget/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static synthetic C0(Lmiuix/appcompat/widget/g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->U1(I)V

    return-void
.end method

.method private C1(Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->W1()V

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/g;->z1(Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->v1(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lr0/k;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->l1(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic D0(Lmiuix/appcompat/widget/g;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/widget/g;->Y1(IIZ)V

    return-void
.end method

.method private static D1(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    const/high16 v2, -0x80000000

    move/from16 v3, p3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-interface/range {p0 .. p0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x1

    aput v6, v7, v8

    aput v5, v7, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    move-object/from16 v9, p1

    move v10, v3

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v5, :cond_6

    if-nez v9, :cond_0

    new-instance v9, Landroid/widget/FrameLayout;

    move-object/from16 v12, p2

    invoke-direct {v9, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_0
    move-object/from16 v12, p2

    :goto_1
    invoke-interface {v0, v10, v11, v9}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    instance-of v13, v0, LG0/a;

    if-eqz v13, :cond_1

    invoke-interface {v0, v10}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v13

    if-nez v13, :cond_1

    move v13, v8

    goto :goto_2

    :cond_1
    move v13, v3

    :goto_2
    const/16 v14, 0x8

    if-eqz v13, :cond_2

    const v13, 0x1020015

    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    move v14, v3

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    :goto_3
    invoke-virtual {v11, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    const/4 v7, -0x1

    if-eq v1, v7, :cond_4

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_4
    if-eqz v13, :cond_5

    if-nez v14, :cond_5

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v15, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v11, v7, v4}, Landroid/view/View;->measure(II)V

    :cond_5
    aget-object v7, v6, v10

    aput v15, v7, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    aput v13, v7, v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    return-object v6
.end method

.method static synthetic E0(Lmiuix/appcompat/widget/g;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/v;->F:Z

    return p0
.end method

.method private E1()Landroid/graphics/Rect;
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {v1}, Ls1/d;->a()Ls1/d;

    move-result-object v1

    iget-object v2, v1, Ls1/d;->s:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v1, v1, Ls1/d;->u:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v4

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method static synthetic F0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    return-object p0
.end method

.method private F1(Ljava/lang/Object;I)LG0/f;
    .locals 2

    instance-of v0, p1, LG0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LG0/a;

    invoke-virtual {p1, p2}, LG0/a;->e(I)LG0/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of p2, p1, LG0/f;

    if-eqz p2, :cond_1

    move-object v1, p1

    check-cast v1, LG0/f;

    :cond_1
    return-object v1
.end method

.method static synthetic G0(Lmiuix/appcompat/widget/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->G:Z

    return p1
.end method

.method private static G1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method static synthetic H0(Lmiuix/appcompat/widget/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    return-object p0
.end method

.method private H1()Z
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->c(Lmiuix/appcompat/widget/g$h;)Ls1/d;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v3}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v3

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v4}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v4

    iget-object v5, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    iget v6, v1, Ls1/d;->d:I

    iget-object v7, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v7}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lmiuix/appcompat/widget/g;->D1(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v3

    iput-object v3, v1, Ls1/d;->q:[[I

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->P:Ls1/b;

    if-eqz v3, :cond_1

    invoke-interface {v3, v1}, Ls1/b;->c(Ls1/d;)V

    :cond_1
    iget v1, v1, Ls1/d;->k:I

    if-lt v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method static synthetic I0(Lmiuix/appcompat/widget/g;)Lmiuix/popupwidget/widget/i;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    return-object p0
.end method

.method private synthetic I1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->Z:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method static synthetic J0(Lmiuix/appcompat/widget/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    return p1
.end method

.method private J1(Ls1/d;IIII)V
    .locals 3

    iget-object p5, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget v0, p1, Ls1/d;->d:I

    iget v1, p1, Ls1/d;->f:I

    add-int/2addr v1, p3

    iget v2, p5, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_0

    sub-int/2addr v2, v1

    add-int/2addr p3, v2

    iput p3, p5, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iput p3, p5, Landroid/graphics/Rect;->top:I

    iput v1, p5, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget p3, p1, Ls1/d;->l:I

    iget p1, p1, Ls1/d;->v:I

    invoke-static {p3, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    iput p2, p5, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    iget p1, p5, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    add-int/2addr p4, p2

    iput p4, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, v0

    iget p1, p5, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p5, Landroid/graphics/Rect;->left:I

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic K0(Lmiuix/appcompat/widget/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    return p1
.end method

.method private K1(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LK0/i;->k(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v1}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->S()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->m1(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->s1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic L0(Lmiuix/appcompat/widget/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    return-object p0
.end method

.method private L1()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/v;->s:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    iget v1, p0, Lmiuix/popupwidget/widget/v;->s:I

    iget v2, p0, Lmiuix/popupwidget/widget/v;->t:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/v;->Z(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic M0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$f;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    return-object p0
.end method

.method private M1(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/g;->N1(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic N0(Lmiuix/appcompat/widget/g;Lmiuix/appcompat/widget/g$f;)Lmiuix/appcompat/widget/g$f;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    return-object p1
.end method

.method private N1(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method static synthetic O0(Lmiuix/appcompat/widget/g;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic P0(Lmiuix/appcompat/widget/g;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method static synthetic Q0(Lmiuix/appcompat/widget/g;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g;->X:F

    return p0
.end method

.method static synthetic R0(Lmiuix/appcompat/widget/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/g;->K1(Landroid/view/View;)V

    return-void
.end method

.method private R1(Landroid/view/View;IIILandroid/graphics/Rect;)V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->L1()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    if-nez p5, :cond_0

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v1, p3

    add-int/2addr v2, p4

    invoke-virtual {p5, p3, p4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {p0, v0, p5, v1, v2}, Lmiuix/popupwidget/widget/v;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p5

    iput p5, p0, Lmiuix/appcompat/widget/g;->c0:I

    invoke-virtual {p0, p5}, Lmiuix/appcompat/widget/g;->n0(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p5

    if-nez p5, :cond_1

    sget p5, Lmiuix/view/q;->A:I

    sget v0, Lmiuix/view/q;->n:I

    invoke-static {p1, p5, v0}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/popupwidget/widget/v;->p0(Landroid/view/View;III)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {p1, p0}, Lt1/a;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic S0(Lmiuix/appcompat/widget/g;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g;->b0:I

    return p0
.end method

.method private S1()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, LG0/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LG0/a;

    invoke-virtual {v0}, LG0/a;->l()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LG0/a;->getCount()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG0/a;->e(I)LG0/e;

    move-result-object v0

    instance-of v1, v0, LG0/f;

    if-eqz v1, :cond_3

    check-cast v0, LG0/f;

    iget-boolean v0, v0, LG0/f;->i:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lmiuix/appcompat/widget/g;->i0:I

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->V1()V

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v2}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/g;->r1(I)I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/widget/g;->g0:I

    sub-int/2addr v2, v1

    if-eqz v2, :cond_4

    add-int/2addr v0, v2

    iput v0, p0, Lmiuix/appcompat/widget/g;->g0:I

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/g;->G1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v4

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method static synthetic T0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/appcompat/widget/g;->D1(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object p0

    return-object p0
.end method

.method private T1()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, LG0/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LG0/b;

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->h(Lmiuix/appcompat/widget/g$h;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, LG0/a;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, LG0/b;->e(I)LG0/e;

    move-result-object v3

    instance-of v4, v3, LG0/f;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, LG0/f;

    iget-boolean v5, v4, LG0/f;->c:Z

    if-eqz v5, :cond_3

    iget-boolean v5, v4, LG0/f;->i:Z

    if-eqz v5, :cond_3

    invoke-virtual {v3}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/f;->h()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, LG0/f;->e(Ljava/lang/CharSequence;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const v2, 0x1020015

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v3}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v3}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v3

    sub-int/2addr v1, v3

    if-ltz v1, :cond_6

    invoke-virtual {v0}, LG0/a;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {v0, v1}, LG0/b;->e(I)LG0/e;

    move-result-object v0

    instance-of v1, v0, LG0/f;

    if-eqz v1, :cond_6

    check-cast v0, LG0/f;

    invoke-virtual {v0}, LG0/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    check-cast v2, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method

.method static synthetic U0(Lmiuix/appcompat/widget/g;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/g;->e0:I

    return p0
.end method

.method private U1(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->h(Lmiuix/appcompat/widget/g$h;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x1020015

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-lez p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-gtz p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic V0(Lmiuix/appcompat/widget/g;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/g;->a0:Z

    return p0
.end method

.method private V1()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, LG0/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, LG0/b;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic W0(Lmiuix/appcompat/widget/g;Ls1/d;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/widget/g;->J1(Ls1/d;IIII)V

    return-void
.end method

.method private W1()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    sget v1, Lr0/h;->m0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->c()Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v2, v3, v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->c()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method static synthetic X0(Lmiuix/appcompat/widget/g;Ljava/lang/Object;I)LG0/f;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/g;->F1(Ljava/lang/Object;I)LG0/f;

    move-result-object p0

    return-object p0
.end method

.method private X1()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    sget v1, Lr0/h;->m0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->d()Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v2, v3, v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->d()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method static synthetic Y0(Lmiuix/appcompat/widget/g;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/g;->M1(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method private Y1(IIZ)V
    .locals 3

    add-int/2addr p2, p1

    const/4 v0, 0x0

    if-gez p2, :cond_0

    move p2, v0

    :cond_0
    if-gez p1, :cond_1

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->c(Lmiuix/appcompat/widget/g$h;)Ls1/d;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Ls1/d;->u:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    if-eqz p1, :cond_3

    iget-object p3, p1, Ls1/d;->s:Landroid/graphics/Rect;

    :cond_3
    iget p1, p0, Lmiuix/appcompat/widget/g;->c0:I

    and-int/lit8 p1, p1, 0x70

    const/16 v2, 0x50

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p1, p2

    if-eqz p3, :cond_5

    iget p3, p3, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/graphics/Rect;->top:I

    :cond_4
    add-int/2addr p3, v0

    if-ge v2, p3, :cond_5

    sub-int p2, p1, p3

    move v2, p3

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object p1

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_9

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p3, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p3

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p3, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p3}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-eqz p3, :cond_8

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    if-eqz v1, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    sub-int/2addr p3, v0

    sub-int/2addr p3, p1

    if-lez p3, :cond_8

    if-le p2, p3, :cond_8

    move p2, p3

    :cond_8
    iget-object p3, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p3}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object p3

    add-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_9

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p2}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_1
    return-void
.end method

.method static synthetic Z0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0, p1}, Lmiuix/appcompat/widget/g;->G1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a1(Lmiuix/appcompat/widget/g;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/v;->s:I

    return p0
.end method

.method static synthetic b1(Lmiuix/appcompat/widget/g;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/v;->t:I

    return p0
.end method

.method static synthetic c1(Lmiuix/appcompat/widget/g;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic d1(Lmiuix/appcompat/widget/g;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic e1(Lmiuix/appcompat/widget/g;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->E1()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f1(Lmiuix/appcompat/widget/g;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->Z:Landroid/view/View;

    return-object p1
.end method

.method static synthetic g1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    return-object p0
.end method

.method static synthetic h1(Lmiuix/appcompat/widget/g;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic i1(Lmiuix/appcompat/widget/g;Ls1/b;)Ls1/b;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->Q:Ls1/b;

    return-object p1
.end method

.method static synthetic j1(Lmiuix/appcompat/widget/g;Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/g;->C1(Landroid/view/View;Landroid/widget/ListAdapter;)V

    return-void
.end method

.method static synthetic k1(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/g$g;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->Y:Lmiuix/appcompat/widget/g$g;

    return-object p0
.end method

.method private l1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private m1(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v0}, Lc1/m;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lmiuix/popupwidget/widget/v;->O:LO1/f;

    invoke-static {v2}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v2

    invoke-virtual {v2, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1, v1}, LK0/i;->G(Landroid/view/View;Z)Z

    invoke-direct {p0, p1, v0, v2}, Lmiuix/appcompat/widget/g;->o1(Landroid/view/View;LK0/f;F)V

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/g;->p1(Landroid/view/View;LK0/f;)V

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/g;->n1(Landroid/view/View;LK0/f;)V

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/g;->q1(Landroid/view/View;LK0/f;)V

    :cond_1
    return-void
.end method

.method private n1(Landroid/view/View;LK0/f;)V
    .locals 1

    invoke-virtual {p2}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LK0/f;->a()LK0/f$a;

    move-result-object p2

    invoke-static {p1, p2}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_0
    return-void
.end method

.method private o1(Landroid/view/View;LK0/f;F)V
    .locals 1

    invoke-virtual {p2}, LK0/f;->b()LK0/f$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LK0/f;->b()LK0/f$b;

    move-result-object p2

    iget p2, p2, LK0/f$b;->d:I

    if-lez p2, :cond_0

    int-to-float p2, p2

    mul-float/2addr p2, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-static {p1, p2}, LK0/i;->y(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private p1(Landroid/view/View;LK0/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {p2}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    iget-object v0, v0, LK0/f$c;->a:[I

    invoke-virtual {p2}, LK0/f;->c()LK0/f$c;

    move-result-object p2

    iget-object p2, p2, LK0/f$c;->b:[I

    invoke-static {p1, v0, p2}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private q1(Landroid/view/View;LK0/f;)V
    .locals 1

    invoke-virtual {p2}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LK0/f;->d()LK0/f$e;

    move-result-object p2

    invoke-static {p1, p2}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_0
    return-void
.end method

.method private r1(I)I
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lmiuix/appcompat/widget/g;->h0:I

    sub-int/2addr v0, v1

    if-lez p1, :cond_b

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, LG0/a;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->m(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, LG0/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LG0/a;->e(I)LG0/e;

    move-result-object v1

    instance-of v3, v1, LG0/f;

    if-nez v3, :cond_2

    return v0

    :cond_2
    check-cast v1, LG0/f;

    invoke-virtual {v1}, LG0/f;->c()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->c(Lmiuix/appcompat/widget/g$h;)Ls1/d;

    move-result-object v1

    iget-object v1, v1, Ls1/d;->t:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, p1

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    if-le v4, v3, :cond_b

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v3

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    sub-int/2addr v4, v5

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_1
    if-lt v3, v4, :cond_7

    move v3, v5

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v4, v1

    if-gt v3, v4, :cond_8

    goto :goto_3

    :cond_8
    move v5, v2

    :goto_3
    move v3, v5

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move p1, v2

    :goto_4
    add-int/2addr p1, v0

    return p1

    :cond_b
    :goto_5
    return v0
.end method

.method private s1(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LK0/i;->G(Landroid/view/View;Z)Z

    invoke-static {p1}, LK0/i;->f(Landroid/view/View;)Z

    invoke-static {p1, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-static {p1}, LK0/i;->e(Landroid/view/View;)Z

    sget-object v0, LO1/h;->g:LO1/h;

    iget v1, v0, LO1/h;->a:I

    iget v2, v0, LO1/h;->b:I

    int-to-float v2, v2

    iget v3, v0, LO1/h;->c:I

    int-to-float v3, v3

    iget v0, v0, LO1/h;->d:I

    int-to-float v0, v0

    invoke-static {p1, v1, v2, v3, v0}, LK0/h;->b(Landroid/view/View;IFFF)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private t1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/widget/g;->g0:I

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->S1()V

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->X1()V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/g;->y1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/widget/o;->r()V

    iput-object v0, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/g;->B1(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/k;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/g;->l1(Ljava/lang/String;)V

    return-void
.end method

.method private u1()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method private v1(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic w0(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->I1()V

    return-void
.end method

.method private w1()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/widget/g;->g0:I

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v2}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/appcompat/widget/g;->G1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v5, v2

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v3

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v4}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v2

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v5, v3

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v5, v2

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/g;->y1()V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x96

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/widget/g$d;

    invoke-direct {v3, p0}, Lmiuix/appcompat/widget/g$d;-><init>(Lmiuix/appcompat/widget/g;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->d()I

    move-result v0

    :cond_0
    iget-object v3, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    invoke-static {v0, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v0, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    const/16 v3, 0x30

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method static synthetic x0(Lmiuix/appcompat/widget/g;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/v;->F:Z

    return p0
.end method

.method private x1()V
    .locals 12

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/widget/g;->c0:I

    and-int/lit8 v2, v1, 0x7

    and-int/lit8 v1, v1, 0x70

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :goto_1
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x50

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [F

    invoke-virtual {v1, v9, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g$f;->h()V

    :cond_2
    return-void
.end method

.method static synthetic y0(Lmiuix/appcompat/widget/g;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->t1()V

    return-void
.end method

.method static synthetic z0(Lmiuix/appcompat/widget/g;)Lmiuix/appcompat/widget/o;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    return-object p0
.end method


# virtual methods
.method protected I()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->u1()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LK/w;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->x1()V

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->X1()V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    new-instance v1, Lmiuix/appcompat/widget/g$c;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/g$c;-><init>(Lmiuix/appcompat/widget/g;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->c()V

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->w1()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-super {p0}, Lmiuix/popupwidget/widget/v;->I()V

    :goto_1
    return-void
.end method

.method public O1(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/g;->d0:I

    return-void
.end method

.method public P1(Lmiuix/appcompat/widget/g$g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->Y:Lmiuix/appcompat/widget/g$g;

    return-void
.end method

.method public Q1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/g;->a0:Z

    return-void
.end method

.method protected W()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    iget v1, p0, Lmiuix/appcompat/widget/g;->b0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0}, Lmiuix/popupwidget/widget/v;->W()V

    return-void
.end method

.method protected a0()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->g()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/widget/o;->r()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    :cond_1
    invoke-super {p0}, Lmiuix/popupwidget/widget/v;->a0()V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()F
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/g;->X:F

    return v0
.end method

.method public getElevationView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/widget/ListAdapter;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/g$h;->p(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public j0(Ls1/b;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/widget/g;->P:Ls1/b;

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/g$h;->g(Lmiuix/appcompat/widget/g$h;Ls1/b;)Ls1/b;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->s0()V

    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public m0(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->b0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->t0(Ls1/d;)V

    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->E1()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->o0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/g$h;->d(Lmiuix/appcompat/widget/g$h;Ls1/d;)Ls1/d;

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g$h;->n()V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g$h;->r()V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v2, v3, v1}, Lmiuix/appcompat/widget/g$h;->t(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    new-instance v1, Lmiuix/appcompat/widget/g$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/g$a;-><init>(Lmiuix/appcompat/widget/g;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/g$h;->q(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-boolean v0, p0, Lmiuix/appcompat/widget/g;->a0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/widget/g;->b0:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/g;->b0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x50

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lmiuix/appcompat/widget/g;->b0:I

    sub-int v6, v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v7, v0, v2

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lmiuix/appcompat/widget/g;->R1(Landroid/view/View;IIILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/widget/g;->b0:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/g;->b0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x50

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lmiuix/appcompat/widget/g;->b0:I

    sub-int v4, v0, v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int v5, v0, v1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/widget/g;->R1(Landroid/view/View;IIILandroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method protected n0(I)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/v;->E:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    sget v2, Lr0/h;->v0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lmiuix/popupwidget/widget/i;

    invoke-direct {v2, v1, v0, p0}, Lmiuix/popupwidget/widget/i;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/t;)V

    iput-object v2, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/i;->j(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    new-instance v1, Lmiuix/appcompat/widget/g$b;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/g$b;-><init>(Lmiuix/appcompat/widget/g;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/widget/g;->A1()V

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/v;->n0(I)V

    return-void
.end method

.method protected r0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/g$h;->u()Z

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/widget/g;->b0:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    iput v1, p0, Lmiuix/appcompat/widget/g;->b0:I

    :goto_0
    iget v1, p0, Lmiuix/appcompat/widget/g;->b0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    return-void
.end method

.method public update()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g$h;->u()Z

    return-void
.end method

.method protected y1()V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->c(Lmiuix/appcompat/widget/g$h;)Ls1/d;

    move-result-object v0

    iget-object v1, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v11

    iget-object v1, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->j(Lmiuix/appcompat/widget/g$h;)Lmiuix/appcompat/widget/g$j;

    move-result-object v13

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    iget-object v1, v12, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v2}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/appcompat/widget/g;->G1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v9

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    sub-int v6, v2, v4

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iget v8, v12, Lmiuix/appcompat/widget/g;->e0:I

    sub-int/2addr v2, v8

    iget v10, v12, Lmiuix/appcompat/widget/g;->g0:I

    add-int v14, v2, v10

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int v15, v2, v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v8

    add-int/2addr v10, v0

    iget-object v0, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setScrollBarStyle(I)V

    iget-object v0, v12, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lmiuix/appcompat/widget/g$h;->l(Lmiuix/appcompat/widget/g$h;Z)Z

    invoke-virtual {v13}, Lmiuix/appcompat/widget/g$j;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v16, Lmiuix/appcompat/widget/g$e;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v12, v2

    move-object v2, v13

    move-object/from16 v17, v13

    move v13, v4

    move v4, v6

    move v6, v14

    move v14, v8

    move v8, v15

    invoke-direct/range {v0 .. v11}, Lmiuix/appcompat/widget/g$e;-><init>(Lmiuix/appcompat/widget/g;Lmiuix/appcompat/widget/g$j;IIIIIIIILmiuix/smooth/SmoothFrameLayout2;)V

    new-array v0, v13, [Lmiuix/animation/listener/TransitionListener;

    aput-object v16, v0, v14

    invoke-virtual {v12, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->a()Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v14, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual/range {v17 .. v17}, Lmiuix/appcompat/widget/g$j;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "fraction"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;F)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-static {}, Lmiuix/appcompat/widget/g$j;->a()Lmiuix/animation/property/FloatProperty;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiuix/appcompat/widget/g$j;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v2

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/g$f;->h()V

    return-void
.end method

.method protected z1(Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v0}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/appcompat/widget/g;->h0:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/widget/g;->i0:I

    const v1, 0x1020015

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lmiuix/appcompat/widget/g;->i0:I

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {v1}, Ls1/d;->a()Ls1/d;

    move-result-object v7

    iget-object v1, v7, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {p1, v1}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, v7, Ls1/d;->t:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->right:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v7, Ls1/d;->s:Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Lmiuix/appcompat/widget/g$h;

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    iget-object v6, p0, Lmiuix/appcompat/widget/g;->Q:Ls1/b;

    move-object v2, v1

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lmiuix/appcompat/widget/g$h;-><init>(Lmiuix/appcompat/widget/g;Landroid/content/Context;Landroid/widget/ListAdapter;Ls1/b;Ls1/d;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v1}, Lmiuix/appcompat/widget/g$h;->n()V

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {v1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/widget/g$h;->s(I)V

    iget-object v1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    iget-object v2, p0, Lmiuix/appcompat/widget/g;->U:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    const/4 v4, 0x1

    invoke-virtual {v1, p1, v2, v3, v4}, Lmiuix/appcompat/widget/g$h;->t(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z

    instance-of p1, p2, LG0/h;

    if-eqz p1, :cond_3

    new-instance v1, Lmiuix/appcompat/widget/o;

    check-cast p2, LG0/h;

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->i(Lmiuix/appcompat/widget/g$h;)Landroid/widget/ListView;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lmiuix/appcompat/widget/o;-><init>(LG0/h;Landroid/widget/ListView;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->R:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->e(Lmiuix/appcompat/widget/g$h;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, p0, Lmiuix/appcompat/widget/g;->V:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmiuix/appcompat/widget/g;->W:Lmiuix/appcompat/widget/g$f;

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->S:Lmiuix/appcompat/widget/g$h;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$h;->b(Lmiuix/appcompat/widget/g$h;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/widget/o;->g(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/widget/FrameLayout;Lmiuix/appcompat/widget/g$f;Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object p2, p1, Ls1/d;->u:Landroid/graphics/Rect;

    iget-object p1, p1, Ls1/d;->s:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-eqz p2, :cond_1

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    sub-int/2addr v1, v2

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-eqz p2, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->top:I

    :cond_2
    add-int/2addr p1, v0

    iget-object p2, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/widget/o;->u(I)V

    iget-object p2, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/o;->v(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/g;->f0:Lmiuix/appcompat/widget/o;

    iget-object p2, p0, Lmiuix/appcompat/widget/g;->T:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/o;->t(I)V

    :cond_3
    return-void
.end method
