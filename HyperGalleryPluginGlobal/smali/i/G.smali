.class public final Li/G;
.super Li/u;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/m;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final f0:Lq/k;

.field public static final g0:[I

.field public static final h0:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:[Li/F;

.field public K:Li/F;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Landroid/content/res/Configuration;

.field public final Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:Li/C;

.field public V:Li/C;

.field public W:Z

.field public X:I

.field public final Y:Li/v;

.field public Z:Z

.field public a0:Landroid/graphics/Rect;

.field public b0:Landroid/graphics/Rect;

.field public c0:Li/K;

.field public d0:Landroid/window/OnBackInvokedDispatcher;

.field public e0:Landroid/window/OnBackInvokedCallback;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/content/Context;

.field public j:Landroid/view/Window;

.field public k:Li/B;

.field public final l:Ljava/lang/Object;

.field public m:Li/T;

.field public n:Landroidx/appcompat/view/k;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroidx/appcompat/widget/i0;

.field public q:Li/w;

.field public r:Li/w;

.field public s:Landroidx/appcompat/view/c;

.field public t:Landroidx/appcompat/widget/ActionBarContextView;

.field public u:Landroid/widget/PopupWindow;

.field public v:Li/v;

.field public w:LO/X;

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/k;-><init>(I)V

    sput-object v0, Li/G;->f0:Lq/k;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Li/G;->g0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Li/G;->h0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Li/q;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li/G;->w:LO/X;

    const/16 v1, -0x64

    iput v1, p0, Li/G;->Q:I

    new-instance v2, Li/v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Li/v;-><init>(Li/G;I)V

    iput-object v2, p0, Li/G;->Y:Li/v;

    iput-object p1, p0, Li/G;->i:Landroid/content/Context;

    iput-object p3, p0, Li/G;->l:Ljava/lang/Object;

    iput-object p4, p0, Li/G;->h:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->e()Li/u;

    move-result-object p1

    check-cast p1, Li/G;

    iget p1, p1, Li/G;->Q:I

    iput p1, p0, Li/G;->Q:I

    :cond_2
    iget p1, p0, Li/G;->Q:I

    if-ne p1, v1, :cond_3

    sget-object p1, Li/G;->f0:Lq/k;

    iget-object p3, p0, Li/G;->h:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Li/G;->Q:I

    iget-object p3, p0, Li/G;->h:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lq/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Li/G;->m(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/C;->d()V

    return-void
.end method

.method public static q(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p3, 0x0

    iput p3, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x31

    or-int/2addr p0, p2

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 5

    iget-boolean v0, p0, Li/G;->L:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Li/G;->L:Z

    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v2

    iget-boolean v3, v2, Li/F;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2, v4}, Li/G;->p(Li/F;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->a()V

    return v4

    :cond_1
    invoke-virtual {p0}, Li/G;->x()V

    iget-object p0, p0, Li/G;->m:Li/T;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Li/T;->collapseActionView()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final B(Li/F;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Li/F;->m:Z

    if-nez v2, :cond_1a

    iget-boolean v2, v0, Li/G;->O:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v2, v1, Li/F;->a:I

    iget-object v3, v0, Li/G;->i:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, v0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Li/G;->p(Li/F;Z)V

    return-void

    :cond_2
    const-string/jumbo v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p0 .. p2}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v6, v1, Li/F;->e:Li/E;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Li/F;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v1, Li/F;->g:Landroid/view/View;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_18

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_18

    move v10, v6

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-nez v6, :cond_b

    invoke-virtual {v0}, Li/G;->x()V

    iget-object v6, v0, Li/G;->m:Li/T;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Li/T;->getThemedContext()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v6

    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040025

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v10, 0x7f040647

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v6, 0x7f140361

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Landroidx/appcompat/view/e;

    invoke-direct {v6, v3, v7}, Landroidx/appcompat/view/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroidx/appcompat/view/e;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Li/F;->j:Landroidx/appcompat/view/e;

    sget-object v3, Lh/a;->k:[I

    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v6, 0x56

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Li/F;->b:I

    invoke-virtual {v3, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Li/F;->d:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Li/E;

    iget-object v6, v1, Li/F;->j:Landroidx/appcompat/view/e;

    invoke-direct {v3, v0, v6}, Li/E;-><init>(Li/G;Landroidx/appcompat/view/e;)V

    iput-object v3, v1, Li/F;->e:Li/E;

    const/16 v3, 0x51

    iput v3, v1, Li/F;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v3, v1, Li/F;->n:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v1, Li/F;->e:Li/E;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v3, v1, Li/F;->g:Landroid/view/View;

    if-eqz v3, :cond_d

    iput-object v3, v1, Li/F;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v3, v1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-nez v3, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v3, v0, Li/G;->r:Li/w;

    if-nez v3, :cond_f

    new-instance v3, Li/w;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Li/w;-><init>(Li/G;I)V

    iput-object v3, v0, Li/G;->r:Li/w;

    :cond_f
    iget-object v3, v0, Li/G;->r:Li/w;

    iget-object v6, v1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    if-nez v6, :cond_10

    new-instance v6, Landroidx/appcompat/view/menu/k;

    iget-object v9, v1, Li/F;->j:Landroidx/appcompat/view/e;

    invoke-direct {v6, v9}, Landroidx/appcompat/view/menu/k;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    iput-object v3, v6, Landroidx/appcompat/view/menu/k;->e:Landroidx/appcompat/view/menu/z;

    iget-object v3, v1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v3, v6}, Landroidx/appcompat/view/menu/o;->addMenuPresenter(Landroidx/appcompat/view/menu/A;)V

    :cond_10
    iget-object v3, v1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    iget-object v6, v1, Li/F;->e:Li/E;

    iget-object v9, v3, Landroidx/appcompat/view/menu/k;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_12

    iget-object v9, v3, Landroidx/appcompat/view/menu/k;->b:Landroid/view/LayoutInflater;

    const v10, 0x7f0d000d

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v3, Landroidx/appcompat/view/menu/k;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    if-nez v6, :cond_11

    new-instance v6, Landroidx/appcompat/view/menu/j;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/j;-><init>(Landroidx/appcompat/view/menu/k;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    :cond_11
    iget-object v6, v3, Landroidx/appcompat/view/menu/k;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v9, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v3, Landroidx/appcompat/view/menu/k;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_12
    iget-object v3, v3, Landroidx/appcompat/view/menu/k;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v3, v1, Li/F;->f:Landroid/view/View;

    if-eqz v3, :cond_19

    :goto_5
    iget-object v3, v1, Li/F;->f:Landroid/view/View;

    if-nez v3, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v3, v1, Li/F;->g:Landroid/view/View;

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    iget-object v3, v1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    iget-object v6, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    if-nez v6, :cond_15

    new-instance v6, Landroidx/appcompat/view/menu/j;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/j;-><init>(Landroidx/appcompat/view/menu/k;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    :cond_15
    iget-object v3, v3, Landroidx/appcompat/view/menu/k;->f:Landroidx/appcompat/view/menu/j;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/j;->getCount()I

    move-result v3

    if-lez v3, :cond_19

    :goto_6
    iget-object v3, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_16

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_16
    iget v6, v1, Li/F;->b:I

    iget-object v9, v1, Li/F;->e:Li/E;

    invoke-virtual {v9, v6}, Li/E;->setBackgroundResource(I)V

    iget-object v6, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_17

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    iget-object v6, v1, Li/F;->e:Li/E;

    iget-object v9, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Li/F;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_18
    move v10, v8

    :goto_7
    iput-boolean v7, v1, Li/F;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v3, v1, Li/F;->c:I

    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v3, v1, Li/F;->d:I

    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v3, v1, Li/F;->e:Li/E;

    invoke-interface {v4, v3, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Li/F;->m:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Li/G;->F()V

    return-void

    :cond_19
    :goto_8
    iput-boolean v5, v1, Li/F;->n:Z

    :cond_1a
    :goto_9
    return-void
.end method

.method public final C(Li/F;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Li/F;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Landroidx/appcompat/view/menu/o;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final D(Li/F;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Li/G;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p1, Li/F;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Li/G;->K:Li/F;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Li/G;->p(Li/F;Z)V

    :cond_2
    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iget v3, p1, Li/F;->a:I

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Li/F;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v6, :cond_6

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v6, Landroidx/appcompat/widget/u1;

    iput-boolean v2, v6, Landroidx/appcompat/widget/u1;->n:Z

    :cond_6
    iget-object v6, p1, Li/F;->g:Landroid/view/View;

    if-nez v6, :cond_1d

    iget-object v6, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-boolean v8, p1, Li/F;->o:Z

    if-eqz v8, :cond_17

    :cond_7
    if-nez v6, :cond_10

    iget-object v6, p0, Li/G;->i:Landroid/content/Context;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_c

    :cond_8
    iget-object v4, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f040048

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f040050

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v8, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_b

    if-nez v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_b
    if-eqz v9, :cond_c

    new-instance v4, Landroidx/appcompat/view/e;

    invoke-direct {v4, v6, v1}, Landroidx/appcompat/view/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroidx/appcompat/view/e;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_c
    new-instance v4, Landroidx/appcompat/view/menu/o;

    invoke-direct {v4, v6}, Landroidx/appcompat/view/menu/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Landroidx/appcompat/view/menu/o;->setCallback(Landroidx/appcompat/view/menu/m;)V

    iget-object v6, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    iget-object v8, p1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/o;->removeMenuPresenter(Landroidx/appcompat/view/menu/A;)V

    :cond_e
    iput-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    iget-object v6, p1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    if-eqz v6, :cond_f

    invoke-virtual {v4, v6}, Landroidx/appcompat/view/menu/o;->addMenuPresenter(Landroidx/appcompat/view/menu/A;)V

    :cond_f
    :goto_3
    iget-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v5, :cond_12

    iget-object v4, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v4, :cond_12

    iget-object v6, p0, Li/G;->q:Li/w;

    if-nez v6, :cond_11

    new-instance v6, Li/w;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Li/w;-><init>(Li/G;I)V

    iput-object v6, p0, Li/G;->q:Li/w;

    :cond_11
    iget-object v6, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    iget-object v8, p0, Li/G;->q:Li/w;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/z;)V

    :cond_12
    iget-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/o;->stopDispatchingItemsChanged()V

    iget-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object p2, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    if-eqz p2, :cond_14

    iget-object v0, p1, Li/F;->i:Landroidx/appcompat/view/menu/k;

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/o;->removeMenuPresenter(Landroidx/appcompat/view/menu/A;)V

    :cond_14
    iput-object v7, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    :goto_4
    if-eqz v5, :cond_15

    iget-object p1, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz p1, :cond_15

    iget-object p0, p0, Li/G;->q:Li/w;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/z;)V

    :cond_15
    :goto_5
    return v1

    :cond_16
    iput-boolean v1, p1, Li/F;->o:Z

    :cond_17
    iget-object v3, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/o;->stopDispatchingItemsChanged()V

    iget-object v3, p1, Li/F;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_18

    iget-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/o;->restoreActionViewStates(Landroid/os/Bundle;)V

    iput-object v7, p1, Li/F;->p:Landroid/os/Bundle;

    :cond_18
    iget-object v3, p1, Li/F;->g:Landroid/view/View;

    iget-object v4, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_19

    iget-object p2, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz p2, :cond_19

    iget-object p0, p0, Li/G;->q:Li/w;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/o;Landroidx/appcompat/view/menu/z;)V

    :cond_19
    iget-object p0, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/o;->startDispatchingItemsChanged()V

    return v1

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_6

    :cond_1b
    const/4 p2, -0x1

    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_1c

    move p2, v2

    goto :goto_7

    :cond_1c
    move p2, v1

    :goto_7
    iget-object v0, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/o;->setQwertyMode(Z)V

    iget-object p2, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/o;->startDispatchingItemsChanged()V

    :cond_1d
    iput-boolean v2, p1, Li/F;->k:Z

    iput-boolean v1, p1, Li/F;->l:Z

    iput-object p1, p0, Li/G;->K:Li/F;

    return v2
.end method

.method public final E()V
    .locals 1

    iget-boolean p0, p0, Li/G;->x:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-boolean v0, v0, Li/F;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Li/A;->b(Ljava/lang/Object;Li/G;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Li/A;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Li/G;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Li/G;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Li/G;->m:Li/T;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li/G;->x()V

    iget-object v0, p0, Li/G;->m:Li/T;

    invoke-virtual {v0}, Li/f;->invalidateOptionsMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li/G;->y(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Li/G;->M:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Li/G;->l(Z)Z

    invoke-virtual {p0}, Li/G;->u()V

    iget-object v1, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bumptech/glide/d;->u(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Li/G;->m:Li/T;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Li/G;->Z:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Li/T;->setDefaultDisplayHomeAsUpEnabled(Z)V

    :cond_1
    :goto_1
    sget-object v1, Li/u;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Li/u;->f(Li/G;)V

    sget-object v2, Li/u;->e:Lq/g;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lq/g;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Li/G;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Li/G;->P:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Li/G;->N:Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Li/u;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Li/u;->f(Li/G;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Li/G;->W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Li/G;->Y:Li/v;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/G;->O:Z

    iget v0, p0, Li/G;->Q:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Li/G;->f0:Lq/k;

    iget-object v1, p0, Li/G;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Li/G;->Q:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Li/G;->f0:Lq/k;

    iget-object v1, p0, Li/G;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Li/G;->U:Li/C;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Li/D;->a()V

    :cond_3
    iget-object p0, p0, Li/G;->V:Li/C;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Li/D;->a()V

    :cond_4
    return-void
.end method

.method public final g(I)Z
    .locals 5

    const/16 v0, 0x6d

    const/16 v1, 0x6c

    const/16 v2, 0x8

    const-string v3, "AppCompatDelegate"

    if-ne p1, v2, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    :cond_1
    :goto_0
    iget-boolean v2, p0, Li/G;->H:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne p1, v1, :cond_2

    return v3

    :cond_2
    iget-boolean v2, p0, Li/G;->D:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Li/G;->D:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    if-eq p1, v2, :cond_7

    const/16 v2, 0xa

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->E:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->D:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->F:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->C:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->B:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Li/G;->E()V

    iput-boolean v4, p0, Li/G;->H:Z

    return v4
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Li/G;->t()V

    iget-object v0, p0, Li/G;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Li/G;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Li/G;->k:Li/B;

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Li/G;->t()V

    iget-object v0, p0, Li/G;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Li/G;->k:Li/B;

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Li/G;->t()V

    iget-object v0, p0, Li/G;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Li/G;->k:Li/B;

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Li/B;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Li/G;->o:Ljava/lang/CharSequence;

    iget-object v0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/i0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Li/G;->m:Li/T;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Li/T;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Li/G;->z:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final l(Z)Z
    .locals 11

    iget-boolean v0, p0, Li/G;->O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Li/G;->Q:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Li/u;->b:I

    :goto_0
    iget-object v2, p0, Li/G;->i:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Li/G;->z(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Li/G;->q(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    iget-boolean v5, p0, Li/G;->T:Z

    iget-object v6, p0, Li/G;->h:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v5, :cond_3

    instance-of v5, v6, Landroid/app/Activity;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x100c0000

    invoke-virtual {v5, v8, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v5, v5, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v5, p0, Li/G;->S:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v8, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v8, v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Li/G;->S:I

    :cond_3
    :goto_1
    iput-boolean v7, p0, Li/G;->T:Z

    iget v5, p0, Li/G;->S:I

    :goto_2
    iget-object v8, p0, Li/G;->P:Landroid/content/res/Configuration;

    if-nez v8, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    :cond_4
    iget v9, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    invoke-static {v8}, Li/z;->b(Landroid/content/res/Configuration;)LK/e;

    const/16 v8, 0x200

    if-eq v9, v3, :cond_5

    move v9, v8

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    not-int v10, v5

    and-int/2addr v10, v9

    if-eqz v10, :cond_7

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Li/G;->M:Z

    if-eqz p1, :cond_7

    sget-boolean p1, Li/G;->h0:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Li/G;->N:Z

    if-eqz p1, :cond_7

    :cond_6
    instance-of p1, v6, Landroid/app/Activity;

    if-eqz p1, :cond_7

    move-object p1, v6

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move p1, v7

    goto :goto_4

    :cond_7
    move p1, v1

    :goto_4
    if-nez p1, :cond_b

    if-eqz v9, :cond_b

    and-int p1, v9, v5

    if-ne p1, v9, :cond_8

    move v1, v7

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v5, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, -0x31

    or-int/2addr v3, v10

    iput v3, v5, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {p1, v5, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Li/G;->R:I

    if-eqz p1, :cond_9

    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Li/G;->R:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    if-eqz v1, :cond_c

    instance-of p1, v6, Landroid/app/Activity;

    if-eqz p1, :cond_c

    move-object p1, v6

    check-cast p1, Landroid/app/Activity;

    instance-of v1, p1, Landroidx/lifecycle/t;

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/t;

    invoke-interface {v1}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/v;

    iget-object v1, v1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1, v5}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_5

    :cond_a
    iget-boolean v1, p0, Li/G;->N:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Li/G;->O:Z

    if-nez v1, :cond_c

    invoke-virtual {p1, v5}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_5

    :cond_b
    move v7, p1

    :cond_c
    :goto_5
    if-eqz v7, :cond_d

    instance-of p1, v6, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_d

    and-int/lit16 p1, v9, 0x200

    if-eqz p1, :cond_d

    check-cast v6, Landroidx/appcompat/app/AppCompatActivity;

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {p0, v2}, Li/G;->v(Landroid/content/Context;)Li/D;

    move-result-object p1

    invoke-virtual {p1}, Li/D;->e()V

    goto :goto_6

    :cond_e
    iget-object p1, p0, Li/G;->U:Li/C;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Li/D;->a()V

    :cond_f
    :goto_6
    const/4 p1, 0x3

    if-ne v0, p1, :cond_11

    iget-object p1, p0, Li/G;->V:Li/C;

    if-nez p1, :cond_10

    new-instance p1, Li/C;

    invoke-direct {p1, p0, v2}, Li/C;-><init>(Li/G;Landroid/content/Context;)V

    iput-object p1, p0, Li/G;->V:Li/C;

    :cond_10
    iget-object p0, p0, Li/G;->V:Li/C;

    invoke-virtual {p0}, Li/D;->e()V

    goto :goto_7

    :cond_11
    iget-object p0, p0, Li/G;->V:Li/C;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Li/D;->a()V

    :cond_12
    :goto_7
    return v7
.end method

.method public final m(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Li/B;

    if-nez v2, :cond_4

    new-instance v1, Li/B;

    invoke-direct {v1, p0, v0}, Li/B;-><init>(Li/G;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Li/G;->k:Li/B;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    sget-object v0, Li/G;->g0:[I

    iget-object v1, p0, Li/G;->i:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/l1;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/l1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/l1;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/l1;->g()V

    iput-object p1, p0, Li/G;->j:Landroid/view/Window;

    iget-object p1, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Li/A;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Li/G;->e0:Landroid/window/OnBackInvokedCallback;

    :cond_1
    iget-object p1, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Li/A;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_2
    iput-object v2, p0, Li/G;->d0:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Li/G;->F()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(ILi/F;Landroidx/appcompat/view/menu/o;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Li/G;->J:[Li/F;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Li/F;->h:Landroidx/appcompat/view/menu/o;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Li/F;->m:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Li/G;->O:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Li/G;->k:Li/B;

    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Li/B;->c:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Li/B;->c:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Li/B;->c:Z

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final o(Landroidx/appcompat/view/menu/o;)V
    .locals 2

    iget-boolean v0, p0, Li/G;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li/G;->I:Z

    iget-object v0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v0, Landroidx/appcompat/widget/u1;

    iget-object v0, v0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Li/G;->O:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Li/G;->I:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Li/G;->c0:Li/K;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lh/a;->k:[I

    iget-object v1, p0, Li/G;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x74

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    .line 5
    new-instance v0, Li/K;

    invoke-direct {v0}, Li/K;-><init>()V

    iput-object v0, p0, Li/G;->c0:Li/K;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li/K;

    iput-object v0, p0, Li/G;->c0:Li/K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance v0, Li/K;

    invoke-direct {v0}, Li/K;-><init>()V

    iput-object v0, p0, Li/G;->c0:Li/K;

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Li/G;->c0:Li/K;

    .line 12
    sget p0, Landroidx/appcompat/widget/w1;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 13
    invoke-virtual/range {v1 .. v9}, Li/K;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, p2, p3}, Li/G;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onMenuItemSelected(Landroidx/appcompat/view/menu/o;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Li/G;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/o;->getRootMenu()Landroidx/appcompat/view/menu/o;

    move-result-object p1

    iget-object p0, p0, Li/G;->J:[Li/F;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget p0, v4, Li/F;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final onMenuModeChange(Landroidx/appcompat/view/menu/o;)V
    .locals 5

    iget-object p1, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast p1, Landroidx/appcompat/widget/u1;

    iget-object p1, p1, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Li/G;->i:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast p1, Landroidx/appcompat/widget/u1;

    iget-object p1, p1, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowPending()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v2, Landroidx/appcompat/widget/u1;

    iget-object v2, v2, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v0, Landroidx/appcompat/widget/u1;

    iget-object v0, v0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    iget-boolean v0, p0, Li/G;->O:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object p0

    iget-object p0, p0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Li/G;->O:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Li/G;->W:Z

    if-eqz v2, :cond_2

    iget v2, p0, Li/G;->X:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Li/G;->Y:Li/v;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Li/v;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-object v2, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Li/F;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Li/F;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast p0, Landroidx/appcompat/widget/u1;

    iget-object p0, p0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object p1

    iput-boolean v0, p1, Li/F;->n:Z

    invoke-virtual {p0, p1, v1}, Li/G;->p(Li/F;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li/G;->B(Li/F;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final p(Li/F;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Li/F;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v0, Landroidx/appcompat/widget/u1;

    iget-object v0, v0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {p0, p1}, Li/G;->o(Landroidx/appcompat/view/menu/o;)V

    return-void

    :cond_0
    iget-object v0, p0, Li/G;->i:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Li/F;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Li/F;->e:Li/E;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Li/F;->a:I

    invoke-virtual {p0, p2, p1, v1}, Li/G;->n(ILi/F;Landroidx/appcompat/view/menu/o;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Li/F;->k:Z

    iput-boolean p2, p1, Li/F;->l:Z

    iput-boolean p2, p1, Li/F;->m:Z

    iput-object v1, p1, Li/F;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Li/F;->n:Z

    iget-object p2, p0, Li/G;->K:Li/F;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Li/G;->K:Li/F;

    :cond_2
    iget p1, p1, Li/F;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Li/G;->F()V

    :cond_3
    return-void
.end method

.method public final r(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v1, v0, LO/j;

    if-nez v1, :cond_0

    instance-of v0, v0, Li/I;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x52

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Li/G;->k:Li/B;

    iget-object v4, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v3, v0, Li/B;->b:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Li/B;->b:Z

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Li/B;->b:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-boolean v1, v0, Li/F;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Li/G;->L:Z

    return v1

    :cond_6
    if-eq v0, v5, :cond_10

    if-eq v0, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Li/G;->s:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-object v2, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    iget-object v4, p0, Li/G;->i:Landroid/content/Context;

    if-eqz v2, :cond_a

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v2, Landroidx/appcompat/widget/u1;

    iget-object v2, v2, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast v2, Landroidx/appcompat/widget/u1;

    iget-object v2, v2, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, p0, Li/G;->O:Z

    if-nez v2, :cond_d

    invoke-virtual {p0, v0, p1}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast p0, Landroidx/appcompat/widget/u1;

    iget-object p0, p0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    move-result p0

    goto :goto_3

    :cond_9
    iget-object p0, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/j0;

    check-cast p0, Landroidx/appcompat/widget/u1;

    iget-object p0, p0, Landroidx/appcompat/widget/u1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    move-result p0

    goto :goto_3

    :cond_a
    iget-boolean v2, v0, Li/F;->m:Z

    if-nez v2, :cond_e

    iget-boolean v5, v0, Li/F;->l:Z

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v2, v0, Li/F;->k:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Li/F;->o:Z

    if-eqz v2, :cond_c

    iput-boolean v1, v0, Li/F;->k:Z

    invoke-virtual {p0, v0, p1}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_1

    :cond_c
    move v2, v3

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, p1}, Li/G;->B(Li/F;Landroid/view/KeyEvent;)V

    move p0, v3

    goto :goto_3

    :cond_d
    move p0, v1

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v3}, Li/G;->p(Li/F;Z)V

    move p0, v2

    :goto_3
    if-eqz p0, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v3

    :cond_f
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_10
    invoke-virtual {p0}, Li/G;->A()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    :goto_4
    return v3

    :cond_12
    :goto_5
    return v1
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0, p1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-object v1, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/o;->saveActionViewStates(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Li/F;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/o;->stopDispatchingItemsChanged()V

    iget-object v1, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/o;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Li/F;->o:Z

    iput-boolean v1, v0, Li/F;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iput-boolean p1, v0, Li/F;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Li/G;->D(Li/F;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final t()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Li/G;->x:Z

    if-nez v2, :cond_1b

    sget-object v2, Lh/a;->k:[I

    iget-object v3, p0, Li/G;->i:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v5, 0x75

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v6, 0x7e

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/16 v7, 0x6c

    if-eqz v6, :cond_0

    invoke-virtual {p0, v0}, Li/G;->g(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v7}, Li/G;->g(I)Z

    :cond_1
    :goto_0
    const/16 v5, 0x76

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x6d

    if-eqz v5, :cond_2

    invoke-virtual {p0, v6}, Li/G;->g(I)Z

    :cond_2
    const/16 v5, 0x77

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0xa

    invoke-virtual {p0, v5}, Li/G;->g(I)Z

    :cond_3
    invoke-virtual {v4, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Li/G;->G:Z

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Li/G;->u()V

    iget-object v4, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-boolean v5, p0, Li/G;->H:Z

    const/4 v8, 0x0

    if-nez v5, :cond_9

    iget-boolean v5, p0, Li/G;->G:Z

    if-eqz v5, :cond_4

    const v5, 0x7f0d000c

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-boolean v1, p0, Li/G;->E:Z

    iput-boolean v1, p0, Li/G;->D:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v4, p0, Li/G;->D:Z

    if-eqz v4, :cond_8

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v9, 0x7f040048

    invoke-virtual {v5, v9, v4, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_5

    new-instance v5, Landroidx/appcompat/view/e;

    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v5, v3, v4}, Landroidx/appcompat/view/e;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d0017

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const v5, 0x7f0a011e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/i0;

    iput-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    iget-object v9, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-interface {v5, v9}, Landroidx/appcompat/widget/i0;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v5, p0, Li/G;->E:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    :cond_6
    iget-boolean v5, p0, Li/G;->B:Z

    if-eqz v5, :cond_7

    iget-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    const/4 v6, 0x2

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    :cond_7
    iget-boolean v5, p0, Li/G;->C:Z

    if-eqz v5, :cond_b

    iget-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    const/4 v6, 0x5

    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    goto :goto_2

    :cond_8
    move-object v4, v8

    goto :goto_2

    :cond_9
    iget-boolean v5, p0, Li/G;->F:Z

    if-eqz v5, :cond_a

    const v5, 0x7f0d0016

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    const v5, 0x7f0d0015

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v4, :cond_19

    new-instance v5, Li/w;

    invoke-direct {v5, p0, v1}, Li/w;-><init>(Li/G;I)V

    sget-object v6, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v4, v5}, LO/L;->l(Landroid/view/View;LO/w;)V

    iget-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-nez v5, :cond_c

    const v5, 0x7f0a03e3

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Li/G;->z:Landroid/widget/TextView;

    :cond_c
    const-string v5, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v6, "ViewUtils"

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v9

    goto :goto_4

    :catch_1
    move-exception v9

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v9, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v6, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v6, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v5, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const v5, 0x7f0a003a

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v6, p0, Li/G;->j:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v6, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    :goto_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v10, -0x1

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v6, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_f

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v6, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v6, v4}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v6, Li/w;

    invoke-direct {v6, p0, v0}, Li/w;-><init>(Li/G;I)V

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/h0;)V

    iput-object v4, p0, Li/G;->y:Landroid/view/ViewGroup;

    iget-object v4, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_10

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_8

    :cond_10
    iget-object v4, p0, Li/G;->o:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, p0, Li/G;->p:Landroidx/appcompat/widget/i0;

    if-eqz v5, :cond_11

    invoke-interface {v5, v4}, Landroidx/appcompat/widget/i0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    iget-object v5, p0, Li/G;->m:Li/T;

    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Li/T;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v5, p0, Li/G;->z:Landroid/widget/TextView;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    iget-object v4, p0, Li/G;->y:Landroid/view/ViewGroup;

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v5, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget-object v10, v4, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v6, v8, v9, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_14
    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x7c

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v3, 0x7d

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v3, 0x7a

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v3, 0x79

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v4}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iput-boolean v0, p0, Li/G;->x:Z

    invoke-virtual {p0, v1}, Li/G;->w(I)Li/F;

    move-result-object v0

    iget-boolean v1, p0, Li/G;->O:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Li/F;->h:Landroidx/appcompat/view/menu/o;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v7}, Li/G;->y(I)V

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Li/G;->D:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Li/G;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Li/G;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Li/G;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Li/G;->H:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :goto_a
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Li/G;->j:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Li/G;->m(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Li/G;->j:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Landroid/content/Context;)Li/D;
    .locals 3

    iget-object v0, p0, Li/G;->U:Li/C;

    if-nez v0, :cond_1

    new-instance v0, Li/C;

    sget-object v1, LD0/u;->e:LD0/u;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LD0/u;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, LD0/u;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, LD0/u;->e:LD0/u;

    :cond_0
    sget-object p1, LD0/u;->e:LD0/u;

    invoke-direct {v0, p0, p1}, Li/C;-><init>(Li/G;LD0/u;)V

    iput-object v0, p0, Li/G;->U:Li/C;

    :cond_1
    iget-object p0, p0, Li/G;->U:Li/C;

    return-object p0
.end method

.method public final w(I)Li/F;
    .locals 4

    iget-object v0, p0, Li/G;->J:[Li/F;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Li/F;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Li/G;->J:[Li/F;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Li/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li/F;->a:I

    iput-boolean v1, p0, Li/F;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Li/G;->t()V

    iget-boolean v0, p0, Li/G;->D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Li/G;->m:Li/T;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Li/G;->h:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Li/T;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Li/G;->E:Z

    invoke-direct {v1, v0, v2}, Li/T;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Li/G;->m:Li/T;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Li/T;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Li/T;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Li/G;->m:Li/T;

    :cond_2
    :goto_0
    iget-object v0, p0, Li/G;->m:Li/T;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Li/G;->Z:Z

    invoke-virtual {v0, p0}, Li/T;->setDefaultDisplayHomeAsUpEnabled(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final y(I)V
    .locals 3

    iget v0, p0, Li/G;->X:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Li/G;->X:I

    iget-boolean p1, p0, Li/G;->W:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Li/G;->j:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Li/G;->Y:Li/v;

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Li/G;->W:Z

    :cond_0
    return-void
.end method

.method public final z(Landroid/content/Context;I)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Li/G;->V:Li/C;

    if-nez p2, :cond_0

    new-instance p2, Li/C;

    invoke-direct {p2, p0, p1}, Li/C;-><init>(Li/G;Landroid/content/Context;)V

    iput-object p2, p0, Li/G;->V:Li/C;

    :cond_0
    iget-object p0, p0, Li/G;->V:Li/C;

    invoke-virtual {p0}, Li/C;->c()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Li/G;->v(Landroid/content/Context;)Li/D;

    move-result-object p0

    invoke-virtual {p0}, Li/D;->c()I

    move-result p0

    return p0

    :cond_4
    return p2

    :cond_5
    :goto_0
    return v1
.end method
