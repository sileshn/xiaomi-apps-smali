.class public Lmiuix/popupwidget/widget/p;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/p$j;
    }
.end annotation


# static fields
.field public static final Q:LO1/g;

.field public static final R:LO1/g;

.field public static final S:LO1/f;

.field private static final T:Z


# instance fields
.field private A:Z

.field protected B:Z

.field private C:Landroidx/activity/h;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Lmiuix/popupwidget/widget/p$j;

.field private I:Landroid/widget/AdapterView$OnItemClickListener;

.field private J:F

.field private K:Ljava/lang/CharSequence;

.field private L:Z

.field private M:I

.field private final N:Landroid/view/ViewOutlineProvider;

.field private final O:Lmiuix/view/t;

.field P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Lmiuix/springback/view/SpringBackLayout;

.field private g:Landroid/widget/ListAdapter;

.field private h:Ls1/d;

.field protected i:Ls1/b;

.field private j:Landroid/content/Context;

.field private k:Ljava/lang/ref/WeakReference;

.field private l:Ljava/lang/ref/WeakReference;

.field private m:Lmiuix/popupwidget/widget/i;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "popupview-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->O:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->c:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, Lmiuix/popupwidget/widget/p;->Q:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->P:LO1/c;

    invoke-virtual {v4, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v2

    invoke-virtual {v2, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->f:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/h;->g:LO1/h;

    invoke-virtual {v1, v2}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, Lmiuix/popupwidget/widget/p;->R:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/popupwidget/widget/p;->S:LO1/f;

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
    sput-boolean v0, Lmiuix/popupwidget/widget/p;->T:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/p;->o:Z

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lmiuix/popupwidget/widget/p;->s:I

    .line 6
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/p;->v:Z

    .line 7
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/p;->x:Z

    .line 8
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/p;->z:Z

    .line 9
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/p;->B:Z

    .line 10
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/p;->L:Z

    .line 11
    new-instance p2, Lmiuix/popupwidget/widget/p$a;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/p$a;-><init>(Lmiuix/popupwidget/widget/p;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/p;->N:Landroid/view/ViewOutlineProvider;

    .line 12
    new-instance p2, Lmiuix/popupwidget/widget/p$b;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/p$b;-><init>(Lmiuix/popupwidget/widget/p;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/p;->O:Lmiuix/view/t;

    .line 13
    new-instance p2, Lmiuix/popupwidget/widget/p$h;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/p$h;-><init>(Lmiuix/popupwidget/widget/p;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/p;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->H(Landroid/content/Context;)V

    return-void
.end method

.method private A()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LK0/i;->G(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    invoke-static {v0}, LK0/i;->f(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-static {v0, v1}, LK0/i;->J(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-static {v0}, LK0/i;->e(Landroid/view/View;)Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->Z()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->R()V

    return-void
.end method

.method protected static B(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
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

.method private C()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->g:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lmiuix/popupwidget/widget/p;->G(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v0

    iput-object v0, v1, Ls1/d;->q:[[I

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v1, p0, Lmiuix/popupwidget/widget/p;->M:I

    iput v1, v0, Ls1/d;->w:I

    iput v1, v0, Ls1/d;->x:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    invoke-interface {v1, v0}, Ls1/b;->c(Ls1/d;)V

    return-void
.end method

.method private D(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->x:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private E()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->x:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private H(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lr1/f;->b:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr1/g;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/p;->K:Ljava/lang/CharSequence;

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    new-instance p1, Ls1/d;

    invoke-direct {p1}, Ls1/d;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    new-instance p1, Ls1/e;

    invoke-direct {p1}, Ls1/e;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->n0(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->s()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->u()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private synthetic L(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->F()V

    return-void
.end method

.method private synthetic M(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int v3, p4, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/p;->I:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p1, :cond_0

    if-ltz v3, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/p;->g:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->I:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private synthetic N()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic O(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->F()V

    return-void
.end method

.method private P()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lmiuix/popupwidget/widget/i;

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->O:Lmiuix/view/t;

    invoke-direct {v1, v2, v0, v3}, Lmiuix/popupwidget/widget/i;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/t;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->J()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->h(Z)V

    :cond_0
    return-void
.end method

.method private Q()V
    .locals 3

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    sget v2, Lr1/e;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lmiuix/popupwidget/widget/p;->f:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    new-instance v2, Lmiuix/popupwidget/widget/p$c;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/p$c;-><init>(Lmiuix/popupwidget/widget/p;Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->g:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lmiuix/popupwidget/widget/p$d;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/p$d;-><init>(Lmiuix/popupwidget/widget/p;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lmiuix/popupwidget/widget/o;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/o;-><init>(Lmiuix/popupwidget/widget/p;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method private S()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->t()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->A()V

    :goto_0
    return-void
.end method

.method private U(Landroid/os/IBinder;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private W()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->C:Landroidx/activity/h;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmiuix/popupwidget/widget/p$i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/popupwidget/widget/p$i;-><init>(Lmiuix/popupwidget/widget/p;Z)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/p;->C:Landroidx/activity/h;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->h()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->C:Landroidx/activity/h;

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/h;)V

    return-void
.end method

.method private X()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private Y()V
    .locals 3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->l0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->L(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/popupwidget/widget/p;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/popupwidget/widget/p;->M(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private b0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lmiuix/popupwidget/widget/p;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->O(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lmiuix/popupwidget/widget/p;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->N()V

    return-void
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/p;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/p;->J:F

    return p0
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/p;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/p;->J:F

    return p1
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/p;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    return-object p0
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    return-object v1
.end method

.method static synthetic h(Lmiuix/popupwidget/widget/p;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/p;->r:I

    return p0
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/p;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/p;->p:I

    return p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/p;)Ls1/d;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    return-object p0
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/p;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/p;->f:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method private k0(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->J()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->h(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->i(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    new-instance v1, Lmiuix/popupwidget/widget/p$f;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/p$f;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->k(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/i;->l()V

    :cond_0
    return-void
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/p;)Lmiuix/popupwidget/widget/i;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    return-object p0
.end method

.method private l0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic m(Lmiuix/popupwidget/widget/p;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/p;->A:Z

    return p0
.end method

.method private m0()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->C:Landroidx/activity/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/h;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/p;->C:Landroidx/activity/h;

    :cond_0
    return-void
.end method

.method static synthetic n(Lmiuix/popupwidget/widget/p;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/p;->A:Z

    return p1
.end method

.method private n0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getDecorView()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-static {v1}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, LK0/t;->c:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, v1, LK0/t;->c:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    :goto_1
    sget v1, Lr1/c;->r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/p;->D:I

    sget v1, Lr1/c;->s:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/p;->E:I

    sget v1, Lr1/c;->q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/p;->F:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->p0()V

    return-void
.end method

.method static synthetic o(Lmiuix/popupwidget/widget/p;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->Y()V

    return-void
.end method

.method private p(LK0/f;)V
    .locals 1

    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object p1

    invoke-static {v0, p1}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_0
    return-void
.end method

.method private q(LK0/f;F)V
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

    iget-object p2, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    invoke-static {p2, p1}, LK0/i;->y(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private r(LK0/f;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object v1

    iget-object v1, v1, LK0/f$c;->a:[I

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object p1

    iget-object p1, p1, LK0/f$c;->b:[I

    invoke-static {v0, v1, p1}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    sget v0, Lr1/e;->e:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    sget v0, Lr1/e;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    new-instance v0, Lmiuix/popupwidget/widget/m;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/m;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    sget v1, Lr1/a;->c:I

    invoke-static {v0, v1}, Lc1/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr1/c;->m:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->J:F

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr1/c;->u:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->M:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->N:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private static s0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v2}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {}, Lmiuix/appcompat/app/p;->a()I

    move-result v3

    invoke-static {}, Landroidx/core/view/t0;->a()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {p1, v3}, Landroidx/core/view/k0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/widget/E;->a(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {p1}, Landroidx/appcompat/widget/F;->a(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {p1}, Landroidx/appcompat/widget/G;->a(Landroid/graphics/Insets;)I

    move-result v5

    invoke-static {p1}, Landroidx/appcompat/widget/H;->a(Landroid/graphics/Insets;)I

    move-result p1

    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_1

    invoke-static {p1}, Landroidx/core/view/d0;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmiuix/appcompat/app/g;->a(Landroid/view/DisplayCutout;)I

    move-result v5

    invoke-static {v3}, Lmiuix/appcompat/app/h;->a(Landroid/view/DisplayCutout;)I

    move-result v6

    invoke-static {v3}, Lmiuix/appcompat/app/i;->a(Landroid/view/DisplayCutout;)I

    move-result v7

    invoke-static {v3}, Lmiuix/appcompat/app/j;->a(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget v3, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, v3, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_0
    invoke-static {p0}, LK0/b;->i(Landroid/content/Context;)LK0/t;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, LK0/t;->c:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LK0/t;->c:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private t()V
    .locals 4

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->b0()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-static {v0}, LK0/o;->x(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lmiuix/popupwidget/widget/p;->S:LO1/f;

    invoke-static {v1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v1

    invoke-virtual {v1, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LK0/i;->G(Landroid/view/View;Z)Z

    invoke-direct {p0, v0, v1}, Lmiuix/popupwidget/widget/p;->q(LK0/f;F)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/p;->r(LK0/f;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/p;->p(LK0/f;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/p;->v(LK0/f;)V

    :cond_0
    return-void
.end method

.method private u()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lr1/b;->b:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/p;->r:I

    sget-boolean v1, LK0/h;->a:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->p:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    sget v1, Lr1/a;->d:I

    invoke-static {v0, v1}, Lc1/f;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->p:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr1/c;->n:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->q:I

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/p;->p:I

    iget v2, p0, Lmiuix/popupwidget/widget/p;->q:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private v(LK0/f;)V
    .locals 1

    invoke-virtual {p1}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {p1}, LK0/f;->d()LK0/f$e;

    move-result-object p1

    invoke-static {v0, p1}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 5

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->m0()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->K()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->z()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->n:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/p;->A:Z

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/p;->L:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->A:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->V()V

    return-void

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    new-instance v0, Lmiuix/popupwidget/widget/p$e;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/p$e;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->V()V

    :goto_0
    return-void
.end method

.method protected G(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 12

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v0, v0, Ls1/d;->d:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v4, v5, v6

    aput v3, v5, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v5, 0x0

    move v7, v1

    move v8, v7

    move-object v9, v5

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-interface {p1, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v8, :cond_0

    move-object v9, v5

    move v8, v10

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1, v7, v9, p2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aput v11, v10, v1

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aput v11, v10, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public I()Z
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lmiuix/popupwidget/widget/p;->T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->u:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LK0/i;->k(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public J()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->t:Z

    return v0
.end method

.method public K()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->n:Z

    return v0
.end method

.method protected R()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    sget-object v1, LO1/h;->g:LO1/h;

    iget v2, v1, LO1/h;->a:I

    iget v3, v1, LO1/h;->b:I

    int-to-float v3, v3

    iget v4, v1, LO1/h;->c:I

    int-to-float v4, v4

    iget v1, v1, LO1/h;->d:I

    int-to-float v1, v1

    invoke-static {v0, v2, v3, v4, v1}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/p;->p:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/p;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public T(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "PopupView"

    const-string v1, "show: anchor is null"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-boolean v3, p0, Lmiuix/popupwidget/widget/p;->B:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/p;->l:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/p;->q0(Ls1/d;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v3, v1, Ls1/d;->e:I

    if-lez v3, :cond_3

    iget v3, v1, Ls1/d;->d:I

    if-lez v3, :cond_3

    iget v1, v1, Ls1/d;->f:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->R()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->Q()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->C()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->U(Landroid/os/IBinder;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->S()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->P()V

    return v2

    :cond_3
    :goto_0
    return v0
.end method

.method public V()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->L:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    if-eqz v1, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/i;->g()V

    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->n:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->X()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->E()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v0, Lmiuix/popupwidget/widget/n;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/n;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->H:Lmiuix/popupwidget/widget/p$j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/popupwidget/widget/p$j;->onDismiss()V

    :cond_2
    return-void
.end method

.method public a0(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/p;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->g:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public c0(Landroid/view/View;)Lmiuix/popupwidget/widget/p;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/p;->k:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->s:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public d0(I)Lmiuix/popupwidget/widget/p;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iput p1, v0, Ls1/d;->l:I

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->A:Z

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

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->F()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public e0(Z)Lmiuix/popupwidget/widget/p;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/p;->u:Z

    return-object p0
.end method

.method public f0(Lmiuix/popupwidget/widget/p$j;)Lmiuix/popupwidget/widget/p;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->H:Lmiuix/popupwidget/widget/p$j;

    return-object p0
.end method

.method public g0(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/p;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->I:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method public getAnchor()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    return-object v0
.end method

.method protected getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public h0(Ls1/b;)Lmiuix/popupwidget/widget/p;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->p0()V

    return-object p0
.end method

.method protected i0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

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
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/p;->o:Z

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public j0()V
    .locals 9

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/popupwidget/widget/p;->T(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    invoke-interface {v2, v3}, Ls1/b;->d(Ls1/d;)I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    iget-object v4, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    invoke-interface {v3, v4}, Ls1/b;->a(Ls1/d;)I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v5, v4, Ls1/d;->j:I

    iget v4, v4, Ls1/d;->k:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v6, v6, Ls1/d;->s:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v7

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->K()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lmiuix/view/q;->A:I

    sget v3, Lmiuix/view/q;->n:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_1
    iget v2, p0, Lmiuix/popupwidget/widget/p;->s:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v3, v2, Ls1/d;->t:Landroid/graphics/Rect;

    iget v2, v2, Ls1/d;->l:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lmiuix/popupwidget/widget/p;->B(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v2

    :goto_0
    invoke-direct {p0, v2}, Lmiuix/popupwidget/widget/p;->k0(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->K:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroidx/core/view/J;->n0(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/p;->n:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->W()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected o0(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->K()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/p;->B:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->V()V

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->C()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    invoke-interface {v0, v1}, Ls1/b;->d(Ls1/d;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    invoke-interface {v1, v2}, Ls1/b;->a(Ls1/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v5, v4, Ls1/d;->j:I

    if-ne v3, v5, :cond_1

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v4, Ls1/d;->k:I

    if-eq v3, v6, :cond_2

    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v4, Ls1/d;->k:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    add-int/lit8 v3, v0, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->e:Landroid/view/View;

    add-int/lit8 v3, v1, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    if-eqz v2, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_4

    invoke-virtual {v2}, Lmiuix/popupwidget/widget/i;->n()V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget v4, v3, Ls1/d;->j:I

    iget v3, v3, Ls1/d;->k:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v3, v3, Ls1/d;->s:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, p0, Lmiuix/popupwidget/widget/p;->s:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, v2, v5, p1}, Lmiuix/popupwidget/widget/p;->B(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/p;->m:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/i;->m(I)V

    :cond_4
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/p;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->F()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/p;->D(Landroid/content/res/Configuration;)V

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->m0()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/p;->E()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/p;->L:Z

    return p1
.end method

.method protected p0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    invoke-interface {v1}, Ls1/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/p;->G:I

    return-void
.end method

.method protected q0(Ls1/d;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/p;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/p;->r0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p1, Ls1/d;->s:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p1, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Ls1/d;->s:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-static {v3}, LK0/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/p;->x(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/p;->y(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/p;->w(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    iput-object v2, p1, Ls1/d;->u:Landroid/graphics/Rect;

    iput v3, p1, Ls1/d;->d:I

    iput v4, p1, Ls1/d;->e:I

    iput v0, p1, Ls1/d;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p1, Ls1/d;->v:I

    :cond_1
    :goto_0
    return-void
.end method

.method protected r0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    iget v1, p0, Lmiuix/popupwidget/widget/p;->G:I

    invoke-static {v0, p1, v1}, Lmiuix/popupwidget/widget/p;->s0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public setAnimationGravity(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/p;->s:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/p;->y:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/popupwidget/widget/l;

    invoke-direct {p1, p0}, Lmiuix/popupwidget/widget/l;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public setPassWindowBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/p;->z:Z

    return-void
.end method

.method protected setPopupShadowAlpha(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    invoke-static {v1}, LK0/b;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/p$g;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/p$g;-><init>(Lmiuix/popupwidget/widget/p;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/p;->j:Landroid/content/Context;

    sget v1, Lr1/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/k;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected w(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/p;->F:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected x(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/p;->D:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected y(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/p;->E:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
