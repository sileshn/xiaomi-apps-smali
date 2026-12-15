.class public Ltz/z;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# static fields
.field public static final V:Lo00/d;


# instance fields
.field public C:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Lia/f;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:I

.field public final S:Lk/p1;

.field public T:Z

.field public final U:Lcz/o;

.field public final a:Ltz/k;

.field public b:Landroid/view/View;

.field public c:Ljava/lang/Object;

.field public final d:Lqz/b;

.field public e:Lqz/a;

.field public f:Landroid/widget/ListView;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Ljava/lang/ref/WeakReference;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Le6/g;

.field public final n:Landroid/content/Context;

.field public final o:I

.field public final p:I

.field public q:I

.field public final r:Z

.field public s:Landroid/widget/PopupWindow$OnDismissListener;

.field public x:Lmiuix/appcompat/internal/app/widget/e;

.field public y:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llq/b;

    const/16 v1, 0x1e

    const-string v2, "popupview-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lo00/b;->k:Lo00/b;

    invoke-virtual {v0, v3}, Llq/b;->c0(Lo00/b;)V

    const/16 v3, 0x3c

    invoke-virtual {v0, v3}, Llq/b;->e0(I)V

    sget-object v4, Lo00/a;->a:[F

    invoke-virtual {v0, v4}, Llq/b;->b0([F)V

    sget-object v4, Lo00/f;->d:Lo00/f;

    invoke-virtual {v0}, Llq/b;->f0()V

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lo00/e;

    new-instance v4, Llq/b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lo00/b;->l:Lo00/b;

    invoke-virtual {v4, v1}, Llq/b;->c0(Lo00/b;)V

    invoke-virtual {v4, v3}, Llq/b;->e0(I)V

    sget-object v1, Lo00/a;->c:[F

    invoke-virtual {v4, v1}, Llq/b;->b0([F)V

    invoke-virtual {v4}, Llq/b;->f0()V

    iget-object v1, v4, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Lo00/e;

    new-instance v2, Lo00/d;

    invoke-direct {v2, v0, v1}, Lo00/d;-><init>(Lo00/e;Lo00/e;)V

    sput-object v2, Ltz/z;->V:Lo00/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Ltz/z;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltz/z;->r:Z

    iput-boolean v0, p0, Ltz/z;->C:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltz/z;->J:Z

    iput-boolean v1, p0, Ltz/z;->K:Z

    iput-boolean v1, p0, Ltz/z;->L:Z

    iput-boolean v0, p0, Ltz/z;->N:Z

    new-instance v2, Lk/p1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lk/p1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ltz/z;->S:Lk/p1;

    iput-boolean v1, p0, Ltz/z;->T:Z

    new-instance v2, Lcz/o;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lcz/o;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ltz/z;->U:Lcz/o;

    iput-object p1, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Ltz/z;->I:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lqz/b;

    invoke-direct {v2}, Lqz/b;-><init>()V

    iput-object v2, p0, Ltz/z;->d:Lqz/b;

    new-instance v2, Lh6/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltz/z;->e:Lqz/a;

    invoke-virtual {p0, p2}, Ltz/z;->M(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Ltz/z;->F(Landroid/view/View;)V

    :cond_0
    new-instance p2, Le6/g;

    const/16 v2, 0x9

    invoke-direct {p2, v2}, Le6/g;-><init>(I)V

    iput-object p2, p0, Ltz/z;->m:Le6/g;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p2, Ltz/k;

    invoke-direct {p2, p1, p0}, Ltz/k;-><init>(Landroid/content/Context;Ltz/z;)V

    iput-object p2, p0, Ltz/z;->a:Ltz/k;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lin/a;

    const/16 v2, 0x17

    invoke-direct {v0, p0, v2}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltz/z;->z()V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance p2, Lan/a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lan/a;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b73

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Ltz/z;->R:I

    sget-boolean v0, Lxx/j;->a:Z

    if-eqz v0, :cond_1

    const/high16 p1, 0x42000000    # 32.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Ltz/z;->o:I

    return-void

    :cond_1
    const p2, 0x7f040753

    invoke-static {p1, p2}, Lvy/c;->g(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Ltz/z;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709d8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ltz/z;->p:I

    return-void
.end method

.method public static s(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 3

    invoke-static {p0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    and-int/lit8 p0, p0, 0x70

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p1, v2, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    if-le p0, p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-le p0, v2, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    if-le p0, p1, :cond_3

    or-int/lit8 p0, v0, 0x3

    return p0

    :cond_3
    or-int/lit8 p0, v0, 0x5

    return p0

    :cond_4
    return v0
.end method


# virtual methods
.method public A(Landroid/view/View;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "PopupWindow"

    const-string p1, "show: anchor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-boolean v2, p0, Ltz/z;->L:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Ltz/z;->d:Lqz/b;

    invoke-virtual {p0, v1}, Ltz/z;->O(Lqz/b;)V

    iget v2, v1, Lqz/b;->b:I

    if-lez v2, :cond_14

    iget v2, v1, Lqz/b;->a:I

    if-lez v2, :cond_14

    iget v2, v1, Lqz/b;->c:I

    if-gtz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ltz/z;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Ltz/z;->o:I

    iget v3, p0, Ltz/z;->p:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_3
    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    iget-object v3, p0, Ltz/z;->n:Landroid/content/Context;

    if-nez v2, :cond_5

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d017d

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ltz/z;->b:Landroid/view/View;

    const v2, 0x7f040461

    invoke-static {v3, v2}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    const v4, 0x7f0a064c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/springback/view/SpringBackLayout;

    iget-object v4, p0, Ltz/z;->b:Landroid/view/View;

    new-instance v5, Lmiuix/appcompat/widget/l;

    const/4 v6, 0x2

    invoke-direct {v5, v6, p0, v2}, Lmiuix/appcompat/widget/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-boolean v0, p0, Ltz/z;->N:Z

    :cond_5
    iget-object v2, p0, Ltz/z;->a:Ltz/k;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, Ltz/z;->b:Landroid/view/View;

    if-eq v4, v6, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v4, 0x10

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x23

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    const v4, 0x102000a

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    iput-object v2, p0, Ltz/z;->f:Landroid/widget/ListView;

    if-eqz v2, :cond_8

    new-instance v4, Lmiuix/appcompat/widget/m;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v6}, Lmiuix/appcompat/widget/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Ltz/z;->f:Landroid/widget/ListView;

    new-instance v4, Lmiuix/appcompat/widget/k;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v6}, Lmiuix/appcompat/widget/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v2, p0, Ltz/z;->f:Landroid/widget/ListView;

    iget-object v4, p0, Ltz/z;->c:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_8
    invoke-virtual {p0}, Ltz/z;->t()V

    iget v1, v1, Lqz/b;->g:I

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-boolean v1, p0, Ltz/z;->C:Z

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-static {v3}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_a
    iget-boolean v1, p0, Ltz/z;->Q:Z

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lxx/k;->p(Landroid/view/View;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    invoke-static {v3}, Lxx/m;->q(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Ltz/z;->V:Lo00/d;

    invoke-static {v1}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    invoke-static {v2, v5}, Lxx/k;->H(Landroid/view/View;Z)Z

    iget-object v2, v0, Lxx/h;->c:Lxx/g;

    if-eqz v2, :cond_e

    iget v2, v2, Lxx/g;->d:I

    if-lez v2, :cond_e

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    invoke-static {v2, v1}, Lxx/k;->z(Landroid/view/View;I)V

    :cond_e
    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-static {v1, v5}, Lxx/k;->K(Landroid/view/View;I)Z

    iget-object v1, v0, Lxx/h;->a:Lua/a;

    if-eqz v1, :cond_f

    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    iget-object v3, v1, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v1, v1, Lua/a;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v2, v1, v3}, Lxx/k;->t(Landroid/view/View;[I[I)V

    :cond_f
    iget-object v1, v0, Lxx/h;->e:Lxx/f;

    if-eqz v1, :cond_10

    iget-object v2, p0, Ltz/z;->b:Landroid/view/View;

    invoke-static {v2, v1}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    :cond_10
    iget-object v0, v0, Lxx/h;->d:Li0/f;

    if-eqz v0, :cond_11

    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-static {v1, v0}, Lxx/j;->e(Landroid/view/View;Li0/f;)V

    :cond_11
    iget-object v0, p0, Ltz/z;->b:Landroid/view/View;

    new-instance v1, Lan/d;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_12
    :goto_2
    iget-boolean v0, p0, Ltz/z;->N:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Ltz/z;->M:Lia/f;

    if-nez v0, :cond_13

    new-instance v0, Lia/f;

    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lia/f;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Ltz/z;->M:Lia/f;

    :cond_13
    return v5

    :cond_14
    :goto_3
    return v0
.end method

.method public final B(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Ltz/z;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lxx/j;->a:Z

    if-eqz v0, :cond_1

    sget-object p0, Lo00/f;->d:Lo00/f;

    iget p2, p0, Lo00/f;->a:I

    const/4 v0, 0x0

    int-to-float v0, v0

    iget v1, p0, Lo00/f;->b:I

    int-to-float v1, v1

    iget p0, p0, Lo00/f;->c:I

    int-to-float p0, p0

    invoke-static {p1, p2, v0, v1, p0}, Lxx/j;->b(Landroid/view/View;IFFF)V

    return-void

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-object p0, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-static {p0}, Lxx/a;->h(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_2
    new-instance p2, Lck/d;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lck/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const p2, 0x7f060683

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public C()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public D(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Ltz/z;->c:Ljava/lang/Object;

    iget-object v1, p0, Ltz/z;->S:Lk/p1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Ltz/z;->c:Ljava/lang/Object;

    invoke-interface {p1, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ltz/z;->w()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ltz/z;->u()V

    :cond_0
    iget-object v0, p0, Ltz/z;->d:Lqz/b;

    iget-object v0, v0, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltz/z;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltz/z;->d:Lqz/b;

    invoke-virtual {p0, p1}, Ltz/z;->O(Lqz/b;)V

    return-void

    :cond_1
    new-instance v0, Ltz/x;

    invoke-direct {v0, p0, p1}, Ltz/x;-><init>(Ltz/z;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public G(Lqz/a;)V
    .locals 1

    iput-object p1, p0, Ltz/z;->e:Lqz/a;

    iget-object p1, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v0}, Lqz/a;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ltz/z;->l:I

    return-void
.end method

.method public final H()Z
    .locals 4

    iget-object v0, p0, Ltz/z;->n:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean p0, p0, Ltz/z;->r:Z

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt p0, v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public I(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltz/z;->w()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Ltz/z;->E(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Ltz/z;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ltz/z;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public J(I)V
    .locals 3

    iget-object v0, p0, Ltz/z;->M:Lia/f;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ltz/z;->N:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ltz/z;->P:Z

    new-instance v1, Ltz/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltz/y;-><init>(Ltz/z;I)V

    invoke-virtual {v0, v1}, Lia/f;->Z(Ltz/s;)V

    iget-object v0, p0, Ltz/z;->M:Lia/f;

    iget-object v0, v0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Ltz/q;

    invoke-interface {v0, p1}, Ltz/q;->c(I)V

    iget-object p0, p0, Ltz/z;->M:Lia/f;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0}, Ltz/q;->h()V

    return-void

    :cond_1
    :goto_0
    const/16 v0, 0x33

    if-ne p1, v0, :cond_2

    const p1, 0x7f13003f

    goto :goto_1

    :cond_2
    const/16 v0, 0x53

    if-ne p1, v0, :cond_3

    const p1, 0x7f13003e

    goto :goto_1

    :cond_3
    const/16 v0, 0x35

    if-ne p1, v0, :cond_4

    const p1, 0x7f130041

    goto :goto_1

    :cond_4
    const/16 v0, 0x55

    if-ne p1, v0, :cond_5

    const p1, 0x7f130040

    goto :goto_1

    :cond_5
    const/16 v0, 0x30

    if-ne p1, v0, :cond_6

    const p1, 0x7f130042

    goto :goto_1

    :cond_6
    const/16 v0, 0x50

    if-ne p1, v0, :cond_7

    const p1, 0x7f13003c

    goto :goto_1

    :cond_7
    const/16 v0, 0x11

    if-ne p1, v0, :cond_8

    const p1, 0x7f13003d

    goto :goto_1

    :cond_8
    const p1, 0x7f13003b

    :goto_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final K(Landroid/widget/FrameLayout;)V
    .locals 1

    iget-object v0, p0, Ltz/z;->a:Ltz/k;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final L(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0, p2, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ltz/z;->x()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Lxx/a;->a(Landroid/content/Context;)Lxx/s;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lxx/a;->m(Landroid/content/Context;Lxx/s;Landroid/content/res/Configuration;Z)V

    iget-object v2, v2, Lxx/s;->c:Landroid/graphics/Point;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_0

    :cond_1
    iget v3, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, v2, Landroid/graphics/Point;->y:I

    :goto_1
    const v2, 0x7f070b6d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ltz/z;->i:I

    const v2, 0x7f070b71

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Ltz/z;->j:I

    const v2, 0x7f070b6c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Ltz/z;->k:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v0}, Lqz/a;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Ltz/z;->l:I

    return-void
.end method

.method public N(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltz/z;->t()V

    iget-object v0, p0, Ltz/z;->d:Lqz/b;

    iget-object v1, v0, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-static {p1, v1}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v1, v0}, Lqz/a;->a(Lqz/b;)I

    move-result v1

    iget-object v2, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v2, v0}, Lqz/a;->g(Lqz/b;)I

    move-result v2

    iget v3, v0, Lqz/b;->g:I

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v3, v0, Lqz/b;->h:I

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v3, v0, Lqz/b;->g:I

    iget v4, v0, Lqz/b;->h:I

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    iget-object v3, p0, Ltz/z;->M:Lia/f;

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Lqz/b;->g:I

    add-int/2addr v4, v1

    iget v5, v0, Lqz/b;->h:I

    add-int/2addr v5, v2

    invoke-direct {v3, v1, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, Lqz/b;->q:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v1, p1, v0, v3}, Ltz/z;->s(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p1

    iget-object p0, p0, Ltz/z;->M:Lia/f;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, p1}, Ltz/q;->b(I)V

    :cond_0
    return-void
.end method

.method public final O(Lqz/b;)V
    .locals 12

    invoke-virtual {p0}, Ltz/z;->w()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ltz/z;->x()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v2, p0, Ltz/z;->l:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, v5}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 v8, 0x1e

    if-lt v6, v8, :cond_1

    invoke-static {}, Lac/h1;->D()I

    move-result v6

    invoke-static {}, Lx0/d1;->y()I

    move-result v8

    or-int/2addr v6, v8

    invoke-static {v7, v6}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v6

    iget v7, v6, Landroid/graphics/Insets;->left:I

    iget v8, v6, Landroid/graphics/Insets;->top:I

    iget v9, v6, Landroid/graphics/Insets;->right:I

    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v7, v8, v9, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result v8

    invoke-virtual {v6, v9, v10, v11, v8}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    iget v8, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v9, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v10, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v3, v8, v9, v10, v6}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    :goto_0
    iget-object v6, p0, Ltz/z;->n:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object v7

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget-object v7, v7, Lxx/s;->c:Landroid/graphics/Point;

    iget v9, v7, Landroid/graphics/Point;->x:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v8, v4

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p1, Lqz/b;->p:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v2, p1, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    invoke-static {v6}, Lxx/a;->g(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Ltz/z;->i:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Ltz/z;->j:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v6, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    iget v6, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget p0, p0, Ltz/z;->k:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v5

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput-object v3, p1, Lqz/b;->r:Landroid/graphics/Rect;

    iput v2, p1, Lqz/b;->a:I

    iput v4, p1, Lqz/b;->b:I

    iput p0, p1, Lqz/b;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    iput p0, p1, Lqz/b;->s:I

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Z)V
    .locals 0

    invoke-virtual {p0}, Ltz/z;->C()V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iget p0, p0, Lqz/b;->j:I

    return p0
.end method

.method public final c(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iput-boolean v0, p0, Lqz/b;->l:Z

    iput p1, p0, Lqz/b;->j:I

    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltz/z;->x:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/u;

    iget-object v0, v0, Lmiuix/appcompat/widget/u;->Y:Landroidx/lifecycle/n1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0}, Ltz/z;->u()V

    invoke-virtual {p0}, Ltz/z;->v()V

    iget-object p0, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-static {p0}, Lrz/a;->a(Landroid/content/Context;)I

    move-result p0

    sget-object v0, Lrz/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iput-boolean v0, p0, Lqz/b;->m:Z

    iput p1, p0, Lqz/b;->k:I

    return-void
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iget p0, p0, Lqz/b;->k:I

    return p0
.end method

.method public q(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iput p1, p0, Lqz/b;->i:I

    :cond_0
    return-void
.end method

.method public final setAnimationStyle(I)V
    .locals 0

    iput p1, p0, Ltz/z;->q:I

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ltz/z;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v1, p0, Ltz/z;->n:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07095a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Ltz/z;->b:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Ltz/z;->a:Ltz/k;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lm8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ltz/z;->G(Lqz/a;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ltz/z;->J:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showAsDropDown popupwindowspec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltz/z;->d:Lqz/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PopupWindow"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, v1, Lqz/b;->q:Landroid/graphics/Rect;

    .line 4
    iget-object v0, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v0, v1}, Lqz/a;->a(Lqz/b;)I

    move-result v0

    .line 5
    iget-object v3, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {v3, v1}, Lqz/a;->g(Lqz/b;)I

    move-result v3

    .line 6
    iget v4, v1, Lqz/b;->g:I

    .line 7
    iget v5, v1, Lqz/b;->h:I

    .line 8
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 12
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showWithAnchor getWidth "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getHeight "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v6, v0, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 14
    iget v2, p0, Ltz/z;->q:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 15
    iget-object v2, v1, Lqz/b;->q:Landroid/graphics/Rect;

    iget v1, v1, Lqz/b;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v1, v4, v2, v6}, Ltz/z;->s(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v7

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 17
    sget v2, Lmiuix/view/i;->A:I

    sget v4, Lmiuix/view/i;->n:I

    invoke-static {p1, v2, v4}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Ltz/z;->J(I)V

    .line 19
    invoke-virtual {p0}, Ltz/z;->x()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-super {p0, p1, v7, v0, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_2
    iget-object p1, p0, Ltz/z;->b:Landroid/view/View;

    iget v0, p0, Ltz/z;->o:I

    iget v1, p0, Ltz/z;->p:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Ltz/z;->B(Landroid/view/View;I)V

    .line 22
    iget-object p1, p0, Ltz/z;->a:Ltz/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 23
    iget-object p1, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lrz/a;->b(Landroid/content/Context;Ltz/z;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 24
    invoke-virtual {p0, p2}, Ltz/z;->c(I)V

    .line 25
    invoke-virtual {p0, p3}, Ltz/z;->g(I)V

    .line 26
    invoke-virtual {p0, p1}, Ltz/z;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 27
    invoke-virtual {p0, p2}, Ltz/z;->c(I)V

    .line 28
    invoke-virtual {p0, p3}, Ltz/z;->g(I)V

    .line 29
    invoke-virtual {p0, p4}, Ltz/z;->q(I)V

    .line 30
    invoke-virtual {p0, p1}, Ltz/z;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "PopupWindow"

    const-string p1, "showAtLocation: parent is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz/z;->J:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v1}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    iget-object v3, p0, Ltz/z;->m:Le6/g;

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v0

    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v2, p3

    add-int/2addr v3, p4

    invoke-virtual {v4, p3, p4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Ltz/z;->q:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v0, v2, v1, v4}, Ltz/z;->s(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    iget-object v2, p0, Ltz/z;->a:Ltz/k;

    if-nez v1, :cond_4

    sget v1, Lmiuix/view/i;->A:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {v2, v1, v3}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Ltz/z;->b:Landroid/view/View;

    iget p2, p0, Ltz/z;->o:I

    iget p3, p0, Ltz/z;->p:I

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Ltz/z;->B(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v0}, Ltz/z;->J(I)V

    iget-object p1, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-static {p1, p0}, Lrz/a;->b(Landroid/content/Context;Ltz/z;)V

    return-void
.end method

.method public final t()V
    .locals 5

    const-string v0, "PopupWindow"

    const-string v1, "computePopupContentSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ltz/z;->d:Lqz/b;

    iget v1, p0, Ltz/z;->R:I

    iput v1, v0, Lqz/b;->x:I

    iput v1, v0, Lqz/b;->y:I

    iget-object v1, p0, Ltz/z;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltz/z;->n:Landroid/content/Context;

    invoke-virtual {p0, v1, v2}, Ltz/z;->y(Landroid/widget/ListAdapter;Landroid/content/Context;)[[I

    move-result-object v1

    iput-object v1, v0, Lqz/b;->n:[[I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lqz/b;->o:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v3, p0, Ltz/z;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, v0, Lqz/b;->o:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v2, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    iget-object p0, p0, Ltz/z;->e:Lqz/a;

    invoke-interface {p0, v0}, Lqz/a;->b(Lqz/b;)V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-boolean v0, p0, Ltz/z;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltz/z;->T:Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Ltz/z;->U:Lcz/o;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public v()V
    .locals 3

    iget-object v0, p0, Ltz/z;->M:Lia/f;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltz/z;->C()V

    return-void

    :cond_0
    iget-boolean v1, p0, Ltz/z;->O:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Ltz/z;->O:Z

    new-instance v1, Ltz/y;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltz/y;-><init>(Ltz/z;I)V

    invoke-virtual {v0, v1}, Lia/f;->Z(Ltz/s;)V

    iget-object p0, p0, Ltz/z;->M:Lia/f;

    invoke-virtual {p0}, Lia/f;->e0()V

    return-void
.end method

.method public final w()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ltz/z;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltz/z;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ltz/z;->h:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public y(Landroid/widget/ListAdapter;Landroid/content/Context;)[[I
    .locals 12

    iget-object p0, p0, Ltz/z;->d:Lqz/b;

    iget p0, p0, Lqz/b;->a:I

    const/high16 v0, -0x80000000

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v2, v4, v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    const/4 v4, 0x0

    move v6, v0

    move v7, v6

    move-object v8, v4

    move-object v9, v8

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-interface {p1, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v7, :cond_0

    move-object v9, v4

    move v7, v10

    :cond_0
    if-nez v8, :cond_1

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1, v6, v9, v8}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, p0, v1}, Landroid/view/View;->measure(II)V

    aget-object v10, v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aput v11, v10, v0

    aget-object v10, v3, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aput v11, v10, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Ltz/z;->a:Ltz/k;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method
