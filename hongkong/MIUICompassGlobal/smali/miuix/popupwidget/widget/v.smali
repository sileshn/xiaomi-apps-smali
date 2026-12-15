.class public abstract Lmiuix/popupwidget/widget/v;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/v$k;,
        Lmiuix/popupwidget/widget/v$j;
    }
.end annotation


# static fields
.field public static final M:LO1/g;

.field public static final N:LO1/g;

.field public static final O:LO1/f;


# instance fields
.field private A:Z

.field private B:Z

.field protected C:Z

.field protected D:Lmiuix/popupwidget/widget/i;

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field private H:Z

.field private final I:I

.field private final J:Landroid/database/DataSetObserver;

.field private K:Z

.field L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final d:Z

.field protected e:Landroid/widget/FrameLayout;

.field protected f:Landroid/view/View;

.field protected g:Landroid/widget/ListAdapter;

.field public h:Ls1/d;

.field protected i:Ls1/b;

.field private j:Landroid/widget/ListView;

.field private k:Ljava/lang/ref/WeakReference;

.field private l:Ljava/lang/ref/WeakReference;

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Lmiuix/popupwidget/widget/v$k;

.field protected final r:Landroid/content/Context;

.field protected s:I

.field protected t:I

.field private u:I

.field private v:Z

.field private w:Landroid/widget/PopupWindow$OnDismissListener;

.field private x:Landroid/widget/AdapterView$OnItemClickListener;

.field private y:Z

.field private z:I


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

    sput-object v0, Lmiuix/popupwidget/widget/v;->M:LO1/g;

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

    sput-object v1, Lmiuix/popupwidget/widget/v;->N:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/popupwidget/widget/v;->O:LO1/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/v;-><init>(Landroid/content/Context;Landroid/view/View;Ls1/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ls1/b;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->d:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lmiuix/popupwidget/widget/v;->u:I

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->v:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->y:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->A:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->B:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->C:Z

    .line 10
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->E:Z

    .line 11
    new-instance v2, Lmiuix/popupwidget/widget/v$a;

    invoke-direct {v2, p0}, Lmiuix/popupwidget/widget/v$a;-><init>(Lmiuix/popupwidget/widget/v;)V

    iput-object v2, p0, Lmiuix/popupwidget/widget/v;->J:Landroid/database/DataSetObserver;

    .line 12
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->K:Z

    .line 13
    new-instance v2, Lmiuix/popupwidget/widget/v$b;

    invoke-direct {v2, p0}, Lmiuix/popupwidget/widget/v$b;-><init>(Lmiuix/popupwidget/widget/v;)V

    iput-object v2, p0, Lmiuix/popupwidget/widget/v;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iput v2, p0, Lmiuix/popupwidget/widget/v;->z:I

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance v3, Ls1/d;

    invoke-direct {v3}, Ls1/d;-><init>()V

    iput-object v3, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    .line 18
    iput-object p3, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    if-nez p3, :cond_0

    .line 19
    new-instance p3, Ls1/c;

    invoke-direct {p3}, Ls1/c;-><init>()V

    iput-object p3, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lmiuix/popupwidget/widget/v;->q0(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/v;->e0(Landroid/view/View;)V

    .line 22
    :cond_1
    new-instance p2, Lmiuix/popupwidget/widget/v$k;

    invoke-direct {p2, v2}, Lmiuix/popupwidget/widget/v$k;-><init>(Lmiuix/popupwidget/widget/v$a;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/v;->q:Lmiuix/popupwidget/widget/v$k;

    .line 23
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 25
    new-instance p2, Lmiuix/popupwidget/widget/v$j;

    invoke-direct {p2, p0, p1}, Lmiuix/popupwidget/widget/v$j;-><init>(Lmiuix/popupwidget/widget/v;Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    iget-object p2, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 28
    iget-object p2, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    new-instance p3, Lmiuix/popupwidget/widget/s;

    invoke-direct {p3, p0}, Lmiuix/popupwidget/widget/s;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->W()V

    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 31
    new-instance p2, Lmiuix/popupwidget/widget/t;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/t;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-super {p0, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lr1/c;->u:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmiuix/popupwidget/widget/v;->I:I

    .line 34
    sget-boolean p3, LK0/h;->a:Z

    if-eqz p3, :cond_2

    const/high16 p1, 0x42000000    # 32.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 35
    iput p1, p0, Lmiuix/popupwidget/widget/v;->s:I

    goto :goto_0

    .line 36
    :cond_2
    sget p2, Lr1/a;->d:I

    invoke-static {p1, p2}, Lc1/f;->g(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/v;->s:I

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lr1/c;->n:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/v;->t:I

    :goto_0
    return-void
.end method

.method static synthetic A(Lmiuix/popupwidget/widget/v;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/v;->G(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private G(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/v;->A:Z

    if-eqz v1, :cond_0

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Lmiuix/popupwidget/widget/v;->z:I

    if-eq p1, v1, :cond_0

    iput p1, p0, Lmiuix/popupwidget/widget/v;->z:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/v;->q0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/popupwidget/widget/v;->L(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lmiuix/popupwidget/widget/v;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/v;->J()V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->Y(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/v;->K:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->K:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->q:Lmiuix/popupwidget/widget/v$k;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/popupwidget/widget/v$k;->c:Z

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->w:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/popupwidget/widget/v;->w:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->a0()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->w:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method private static L(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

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

.method private static Q(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic T(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->dismiss()V

    return-void
.end method

.method private synthetic U()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->w:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic V(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/popupwidget/widget/v;->x:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Lmiuix/popupwidget/widget/v;->g:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->x:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private X()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->S()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v0}, LK0/o;->x(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lmiuix/popupwidget/widget/v;->O:LO1/f;

    invoke-static {v1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v1

    invoke-virtual {v1, v0}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LK0/i;->G(Landroid/view/View;Z)Z

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LK0/f;->b()LK0/f$b;

    move-result-object v2

    iget v2, v2, LK0/f$b;->d:I

    if-lez v2, :cond_2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-static {v2, v1}, LK0/i;->y(Landroid/view/View;I)Z

    :cond_2
    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-static {v1, v3}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v2

    iget-object v2, v2, LK0/f$c;->a:[I

    invoke-virtual {v0}, LK0/f;->c()LK0/f$c;

    move-result-object v3

    iget-object v3, v3, LK0/f$c;->b:[I

    invoke-static {v1, v2, v3}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_3
    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v2

    invoke-static {v1, v2}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_4
    invoke-virtual {v0}, LK0/f;->d()LK0/f$e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    invoke-static {v1, v0}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_5
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    new-instance v1, Lmiuix/popupwidget/widget/v$f;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/v$f;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    return-void
.end method

.method private q0(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->N()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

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

    iput v1, p0, Lmiuix/popupwidget/widget/v;->m:I

    sget v1, Lr1/c;->s:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/v;->n:I

    sget v1, Lr1/c;->q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/v;->o:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->s0()V

    return-void
.end method

.method public static synthetic u(Lmiuix/popupwidget/widget/v;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/v;->T(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lmiuix/popupwidget/widget/v;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/popupwidget/widget/v;->V(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private static v0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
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

.method public static synthetic w(Lmiuix/popupwidget/widget/v;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/v;->U()V

    return-void
.end method

.method static synthetic x(Lmiuix/popupwidget/widget/v;)Lmiuix/popupwidget/widget/v$k;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/v;->q:Lmiuix/popupwidget/widget/v$k;

    return-object p0
.end method

.method static synthetic y(Lmiuix/popupwidget/widget/v;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic z(Lmiuix/popupwidget/widget/v;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/v;->B:Z

    return p0
.end method


# virtual methods
.method protected B(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/v;->o:I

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

.method protected C(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/v;->m:I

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

.method protected D(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/v;->n:I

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

.method protected E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x70

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p4, v2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p4

    if-le p3, p4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p3, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p4

    sub-int/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-le p3, v2, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    if-le p2, p1, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method

.method protected F()V
    .locals 4

    const-string v0, "PopupWindow"

    const-string v1, "computePopupContentSize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v1, p0, Lmiuix/popupwidget/widget/v;->I:I

    iput v1, v0, Ls1/d;->w:I

    iput v1, v0, Ls1/d;->x:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->g:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {p0, v1, v2, v3}, Lmiuix/popupwidget/widget/v;->O(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v1

    iput-object v1, v0, Ls1/d;->q:[[I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->M(Ls1/d;)V

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-interface {v0, v1}, Ls1/b;->c(Ls1/d;)V

    return-void
.end method

.method protected H()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/v;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->K:Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->L:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method protected I()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->a0()V

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->F:Z

    new-instance v1, Lmiuix/popupwidget/widget/v$i;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/v$i;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/i;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->a0()V

    :goto_0
    return-void
.end method

.method public K()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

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

.method protected M(Ls1/d;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ls1/d;->r:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object p1, p1, Ls1/d;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method protected N()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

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

.method protected O(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 12

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v0, v0, Ls1/d;->d:I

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

.method public P()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    return-object v0
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/v;->F:Z

    return v0
.end method

.method protected S()Z
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/v;->H:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LK0/i;->k(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected W()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public Y(Landroid/view/View;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "PopupWindow"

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

    iget-boolean v3, p0, Lmiuix/popupwidget/widget/v;->C:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/v;->t0(Ls1/d;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v3, v1, Ls1/d;->e:I

    if-lez v3, :cond_b

    iget v3, v1, Ls1/d;->d:I

    if-lez v3, :cond_b

    iget v1, v1, Ls1/d;->f:I

    if-gtz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->l0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lmiuix/popupwidget/widget/v;->s:I

    iget v4, p0, Lmiuix/popupwidget/widget/v;->t:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_3
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    if-nez v3, :cond_5

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lr1/f;->a:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    sget v4, Lr1/a;->c:I

    invoke-static {v3, v4}, Lc1/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    sget v4, Lr1/e;->d:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/springback/view/SpringBackLayout;

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    new-instance v5, Lmiuix/popupwidget/widget/v$d;

    invoke-direct {v5, p0, v3}, Lmiuix/popupwidget/widget/v$d;-><init>(Lmiuix/popupwidget/widget/v;Lmiuix/springback/view/SpringBackLayout;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->k0(Z)V

    :cond_5
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne v3, v2, :cond_6

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    if-eq v3, v4, :cond_7

    :cond_6
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v4, 0x10

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x23

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    const v4, 0x102000a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ListView;

    iput-object v3, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    if-eqz v3, :cond_8

    new-instance v4, Lmiuix/popupwidget/widget/v$e;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/v$e;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    new-instance v4, Lmiuix/popupwidget/widget/r;

    invoke-direct {v4, p0}, Lmiuix/popupwidget/widget/r;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {v3, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->j:Landroid/widget/ListView;

    iget-object v4, p0, Lmiuix/popupwidget/widget/v;->g:Landroid/widget/ListAdapter;

    invoke-virtual {v3, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_8
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->F()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v3, v3, Ls1/d;->j:I

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-boolean v3, p0, Lmiuix/popupwidget/widget/v;->y:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-direct {p0}, Lmiuix/popupwidget/widget/v;->X()V

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_a

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/v;->E:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-nez v0, :cond_a

    new-instance v0, Lmiuix/popupwidget/widget/i;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/i;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    :cond_a
    return v2

    :cond_b
    :goto_0
    return v0
.end method

.method protected Z(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LK0/h;->a:Z

    if-eqz v0, :cond_1

    sget-object p2, LO1/h;->g:LO1/h;

    iget v0, p2, LO1/h;->a:I

    iget v1, p2, LO1/h;->b:I

    int-to-float v1, v1

    iget v2, p2, LO1/h;->c:I

    int-to-float v2, v2

    iget p2, p2, LO1/h;->d:I

    int-to-float p2, p2

    invoke-static {p1, v0, v1, v2, p2}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->i0(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method protected a0()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls1/d;->o:Z

    iput p1, v0, Ls1/d;->m:I

    return-void
.end method

.method public b0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->H()V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v0, v0, Ls1/d;->m:I

    return v0
.end method

.method protected c0(I)V
    .locals 2

    sget v0, Lr1/h;->a:I

    const/16 v1, 0x33

    if-ne p1, v1, :cond_0

    sget v0, Lr1/h;->e:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x53

    if-ne p1, v1, :cond_1

    sget v0, Lr1/h;->d:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x35

    if-ne p1, v1, :cond_2

    sget v0, Lr1/h;->g:I

    goto :goto_0

    :cond_2
    const/16 v1, 0x55

    if-ne p1, v1, :cond_3

    sget v0, Lr1/h;->f:I

    goto :goto_0

    :cond_3
    const/16 v1, 0x30

    if-ne p1, v1, :cond_4

    sget v0, Lr1/h;->h:I

    goto :goto_0

    :cond_4
    const/16 v1, 0x50

    if-ne p1, v1, :cond_5

    sget v0, Lr1/h;->b:I

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne p1, v1, :cond_6

    sget v0, Lr1/h;->c:I

    :cond_6
    :goto_0
    invoke-super {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->B:Z

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->H()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->I()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v0, p0}, Lt1/a;->d(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v0, v0, Ls1/d;->n:I

    return v0
.end method

.method public e0(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->t0(Ls1/d;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmiuix/popupwidget/widget/v$c;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/v$c;-><init>(Lmiuix/popupwidget/widget/v;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    return-void
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->H:Z

    return-void
.end method

.method public g0(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/v;->o:I

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls1/d;->p:Z

    iput p1, v0, Ls1/d;->n:I

    return-void
.end method

.method public h0(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->x:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public i(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->g:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->J:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->g:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->J:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method protected i0(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v1}, LK0/b;->n(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/v$g;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/v$g;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    sget v1, Lr1/b;->b:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Lmiuix/popupwidget/widget/k;->a(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j0(Ls1/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->s0()V

    return-void
.end method

.method public k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/v;->E:Z

    return-void
.end method

.method public l(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iput p1, v0, Ls1/d;->l:I

    :cond_0
    return-void
.end method

.method protected l0()Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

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
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/v;->v:Z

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

.method public m0(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->b0(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->Y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected n0(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/v;->E:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/v;->G:Z

    new-instance v1, Lmiuix/popupwidget/widget/v$h;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/v$h;-><init>(Lmiuix/popupwidget/widget/v;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/i;->b(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->k(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/i;->l()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->c0(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->N()Landroid/view/View;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/v;->e0(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->m0(Landroid/view/View;)V

    return-void
.end method

.method protected o0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method protected p0(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method protected r0(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->F()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-interface {v0, v1}, Ls1/b;->d(Ls1/d;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-interface {v1, v2}, Ls1/b;->a(Ls1/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v2, v2, Ls1/d;->j:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v2, v2, Ls1/d;->k:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v3, v2, Ls1/d;->j:I

    iget v2, v2, Ls1/d;->k:I

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    if-eqz v2, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v4, v3, Ls1/d;->j:I

    add-int/2addr v4, v0

    iget v3, v3, Ls1/d;->k:I

    add-int/2addr v3, v1

    invoke-direct {v2, v0, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object v0, v0, Ls1/d;->t:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-virtual {p0, v0, v2, v1, p1}, Lmiuix/popupwidget/widget/v;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->D:Lmiuix/popupwidget/widget/i;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/i;->m(I)V

    :cond_0
    return-void
.end method

.method protected s0()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    invoke-interface {v1}, Ls1/b;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/v;->p:I

    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/v;->u:I

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lr1/c;->m:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Ls1/e;

    invoke-direct {p1}, Ls1/e;-><init>()V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->j0(Ls1/b;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v;->w:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->A:Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAsDropDown popupwindowspec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PopupWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object v2, v0, Ls1/d;->t:Landroid/graphics/Rect;

    .line 4
    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    invoke-interface {v2, v0}, Ls1/b;->d(Ls1/d;)I

    move-result v0

    .line 5
    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->i:Ls1/b;

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-interface {v2, v3}, Ls1/b;->a(Ls1/d;)I

    move-result v2

    .line 6
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget v4, v3, Ls1/d;->j:I

    .line 7
    iget v3, v3, Ls1/d;->k:I

    .line 8
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    .line 9
    invoke-virtual {v5, v6, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "showWithAnchor getWidth "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getHeight "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-virtual {v5, v0, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 14
    iget v1, p0, Lmiuix/popupwidget/widget/v;->u:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    .line 15
    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    iget-object v3, v1, Ls1/d;->t:Landroid/graphics/Rect;

    iget v1, v1, Ls1/d;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-virtual {p0, v3, v5, v1, v4}, Lmiuix/popupwidget/widget/v;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v6

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_1

    .line 17
    sget v3, Lmiuix/view/q;->A:I

    sget v4, Lmiuix/view/q;->n:I

    invoke-static {p1, v3, v4}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/v;->n0(I)V

    .line 19
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->N()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-super {p0, p1, v6, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget v0, p0, Lmiuix/popupwidget/widget/v;->s:I

    iget v1, p0, Lmiuix/popupwidget/widget/v;->t:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/popupwidget/widget/v;->Z(Landroid/view/View;I)V

    .line 22
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 23
    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {p1, p0}, Lt1/a;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 0

    .line 24
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/v;->b(I)V

    .line 25
    invoke-virtual {p0, p3}, Lmiuix/popupwidget/widget/v;->h(I)V

    .line 26
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 0

    .line 27
    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/v;->b(I)V

    .line 28
    invoke-virtual {p0, p3}, Lmiuix/popupwidget/widget/v;->h(I)V

    .line 29
    invoke-virtual {p0, p4}, Lmiuix/popupwidget/widget/v;->l(I)V

    .line 30
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/v;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "PopupWindow"

    const-string p2, "showAtLocation: parent is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/v;->A:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v1}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmiuix/popupwidget/widget/v;->q:Lmiuix/popupwidget/widget/v$k;

    iget v2, v2, Lmiuix/popupwidget/widget/v$k;->a:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->q:Lmiuix/popupwidget/widget/v$k;

    iget v3, v3, Lmiuix/popupwidget/widget/v$k;->b:I

    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v2, p3

    add-int/2addr v3, p4

    invoke-virtual {v4, p3, p4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, p0, Lmiuix/popupwidget/widget/v;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {p0, v1, v4, v0, v2}, Lmiuix/popupwidget/widget/v;->E(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/view/q;->A:I

    sget v3, Lmiuix/view/q;->n:I

    invoke-static {v1, v2, v3}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    iget p2, p0, Lmiuix/popupwidget/widget/v;->s:I

    iget p3, p0, Lmiuix/popupwidget/widget/v;->t:I

    add-int/2addr p2, p3

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/v;->Z(Landroid/view/View;I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->e:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/v;->n0(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {p1, p0}, Lt1/a;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public t0(Ls1/d;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/v;->N()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/v;->u0(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p1, Ls1/d;->s:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p1, Ls1/d;->t:Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lc1/m;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Ls1/d;->s:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    invoke-static {v3}, LK0/b;->l(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/v;->C(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/v;->D(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/v;->B(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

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

.method protected u0(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/v;->r:Landroid/content/Context;

    iget v1, p0, Lmiuix/popupwidget/widget/v;->p:I

    invoke-static {v0, p1, v1}, Lmiuix/popupwidget/widget/v;->v0(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method
