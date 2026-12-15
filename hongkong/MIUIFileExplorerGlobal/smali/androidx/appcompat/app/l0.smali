.class public final Landroidx/appcompat/app/l0;
.super Landroidx/appcompat/app/x;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/l;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final m0:Landroidx/collection/k;

.field public static final n0:[I

.field public static final o0:Z

.field public static final p0:Z


# instance fields
.field public C:Ll0/s1;

.field public E:Z

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/View;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:[Landroidx/appcompat/app/k0;

.field public R:Landroidx/appcompat/app/k0;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Landroid/content/res/Configuration;

.field public final X:I

.field public Y:I

.field public Z:I

.field public a0:Z

.field public b0:Landroidx/appcompat/app/f0;

.field public c0:Landroidx/appcompat/app/f0;

.field public d0:Z

.field public e0:I

.field public final f0:Landroidx/appcompat/app/y;

.field public g0:Z

.field public h0:Landroid/graphics/Rect;

.field public i0:Landroid/graphics/Rect;

.field public final j:Ljava/lang/Object;

.field public j0:Landroidx/appcompat/app/p0;

.field public final k:Landroid/content/Context;

.field public k0:Landroid/window/OnBackInvokedDispatcher;

.field public l:Landroid/view/Window;

.field public l0:Landroid/window/OnBackInvokedCallback;

.field public m:Landroidx/appcompat/app/e0;

.field public final n:Ljava/lang/Object;

.field public o:Landroidx/appcompat/app/c1;

.field public p:Landroidx/appcompat/view/k;

.field public q:Ljava/lang/CharSequence;

.field public r:Landroidx/appcompat/widget/q1;

.field public s:Landroidx/appcompat/app/z;

.field public v:Landroidx/appcompat/app/z;

.field public w:Landroidx/appcompat/view/c;

.field public x:Landroidx/appcompat/widget/ActionBarContextView;

.field public y:Landroid/widget/PopupWindow;

.field public z:Landroidx/appcompat/app/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/collection/k;

    invoke-direct {v0}, Landroidx/collection/k;-><init>()V

    sput-object v0, Landroidx/appcompat/app/l0;->m0:Landroidx/collection/k;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/appcompat/app/l0;->n0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Landroidx/appcompat/app/l0;->o0:Z

    sput-boolean v1, Landroidx/appcompat/app/l0;->p0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/t;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    const/16 v1, -0x64

    iput v1, p0, Landroidx/appcompat/app/l0;->X:I

    new-instance v2, Landroidx/appcompat/app/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/y;-><init>(Landroidx/appcompat/app/l0;I)V

    iput-object v2, p0, Landroidx/appcompat/app/l0;->f0:Landroidx/appcompat/app/y;

    iput-object p1, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/l0;->n:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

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

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->e()Landroidx/appcompat/app/x;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/l0;

    iget p1, p1, Landroidx/appcompat/app/l0;->X:I

    iput p1, p0, Landroidx/appcompat/app/l0;->X:I

    :cond_2
    iget p1, p0, Landroidx/appcompat/app/l0;->X:I

    if-ne p1, v1, :cond_3

    sget-object p1, Landroidx/appcompat/app/l0;->m0:Landroidx/collection/k;

    iget-object p3, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Landroidx/appcompat/app/l0;->X:I

    iget-object p3, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/l0;->m(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/x;->d()V

    return-void
.end method

.method public static n(Landroid/content/Context;)Lh0/m;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Landroidx/appcompat/app/x;->c:Lh0/m;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/c0;->b(Landroid/content/res/Configuration;)Lh0/m;

    move-result-object p0

    iget-object v0, v0, Lh0/m;->a:Lh0/n;

    iget-object v1, v0, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lh0/m;->b:Lh0/m;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    iget-object v4, p0, Lh0/m;->a:Lh0/n;

    iget-object v4, v4, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_5

    iget-object v3, v0, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    sub-int v3, v2, v3

    iget-object v4, p0, Lh0/m;->a:Lh0/n;

    iget-object v4, v4, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Lh0/l;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lh0/m;

    new-instance v2, Lh0/n;

    invoke-direct {v2, v0}, Lh0/n;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lh0/m;-><init>(Lh0/n;)V

    move-object v0, v1

    :goto_2
    iget-object v1, v0, Lh0/m;->a:Lh0/n;

    iget-object v1, v1, Lh0/n;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v0

    :goto_3
    return-object p0
.end method

.method public static r(Landroid/content/Context;ILh0/m;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p4, :cond_0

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

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_4

    invoke-static {p1, p2}, Landroidx/appcompat/app/c0;->d(Landroid/content/res/Configuration;Lh0/m;)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(Landroid/content/Context;I)I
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

    iget-object p2, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/appcompat/app/f0;

    invoke-direct {p2, p0, p1}, Landroidx/appcompat/app/f0;-><init>(Landroidx/appcompat/app/l0;Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    invoke-virtual {p1}, Landroidx/appcompat/app/f0;->c()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l0;->w(Landroid/content/Context;)Landroidx/appcompat/app/h0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->c()I

    move-result p1

    return p1

    :cond_4
    return p2

    :cond_5
    return v1
.end method

.method public final B()Z
    .locals 5

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->S:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/appcompat/app/l0;->S:Z

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v2

    iget-boolean v3, v2, Landroidx/appcompat/app/k0;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v4}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/view/c;->a()V

    return v4

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->y()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/c1;->collapseActionView()Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method public final C(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Landroidx/appcompat/app/k0;->m:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v0, Landroidx/appcompat/app/l0;->V:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v2, v1, Landroidx/appcompat/app/k0;->a:I

    iget-object v3, v0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-interface {v4, v2, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    return-void

    :cond_2
    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p2}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    iget-object v6, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Landroidx/appcompat/app/k0;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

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

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/l0;->y()V

    iget-object v6, v0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/appcompat/app/c1;->getThemedContext()Landroid/content/Context;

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

    sget v10, Lh/a;->actionBarPopupTheme:I

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    sget v10, Lh/a;->panelMenuListTheme:I

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    sget v6, Lh/i;->Theme_AppCompat_CompactMenu:I

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Landroidx/appcompat/view/f;

    invoke-direct {v6, v3, v7}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroidx/appcompat/view/f;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Landroidx/appcompat/app/k0;->j:Landroidx/appcompat/view/f;

    sget-object v3, Lh/j;->AppCompatTheme:[I

    invoke-virtual {v6, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v6, Lh/j;->AppCompatTheme_panelBackground:I

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Landroidx/appcompat/app/k0;->b:I

    sget v6, Lh/j;->AppCompatTheme_android_windowAnimationStyle:I

    invoke-virtual {v3, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Landroidx/appcompat/app/k0;->d:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Landroidx/appcompat/app/i0;

    iget-object v6, v1, Landroidx/appcompat/app/k0;->j:Landroidx/appcompat/view/f;

    invoke-direct {v3, v0, v6}, Landroidx/appcompat/app/i0;-><init>(Landroidx/appcompat/app/l0;Landroidx/appcompat/view/f;)V

    iput-object v3, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    const/16 v3, 0x51

    iput v3, v1, Landroidx/appcompat/app/k0;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v3, v1, Landroidx/appcompat/app/k0;->n:Z

    if-eqz v3, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_c

    iget-object v3, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v3, v1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

    if-eqz v3, :cond_d

    iput-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v3, v1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-nez v3, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v3, v0, Landroidx/appcompat/app/l0;->v:Landroidx/appcompat/app/z;

    if-nez v3, :cond_f

    new-instance v3, Landroidx/appcompat/app/z;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Landroidx/appcompat/app/z;-><init>(Landroidx/appcompat/app/l0;I)V

    iput-object v3, v0, Landroidx/appcompat/app/l0;->v:Landroidx/appcompat/app/z;

    :cond_f
    iget-object v3, v0, Landroidx/appcompat/app/l0;->v:Landroidx/appcompat/app/z;

    iget-object v6, v1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    if-nez v6, :cond_10

    new-instance v6, Landroidx/appcompat/view/menu/j;

    iget-object v9, v1, Landroidx/appcompat/app/k0;->j:Landroidx/appcompat/view/f;

    sget v10, Lh/g;->abc_list_menu_item_layout:I

    invoke-direct {v6, v9, v10}, Landroidx/appcompat/view/menu/j;-><init>(Landroid/content/Context;I)V

    iput-object v6, v1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    iput-object v3, v6, Landroidx/appcompat/view/menu/j;->f:Landroidx/appcompat/view/menu/z;

    iget-object v3, v1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v3, v6}, Landroidx/appcompat/view/menu/n;->addMenuPresenter(Landroidx/appcompat/view/menu/a0;)V

    :cond_10
    iget-object v3, v1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    iget-object v6, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    iget-object v9, v3, Landroidx/appcompat/view/menu/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_12

    iget-object v9, v3, Landroidx/appcompat/view/menu/j;->b:Landroid/view/LayoutInflater;

    sget v10, Lh/g;->abc_expanded_menu_layout:I

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v3, Landroidx/appcompat/view/menu/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    if-nez v6, :cond_11

    new-instance v6, Landroidx/appcompat/view/menu/i;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/i;-><init>(Landroidx/appcompat/view/menu/j;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    :cond_11
    iget-object v6, v3, Landroidx/appcompat/view/menu/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v9, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v3, Landroidx/appcompat/view/menu/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_12
    iget-object v3, v3, Landroidx/appcompat/view/menu/j;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    if-eqz v3, :cond_1a

    :goto_5
    iget-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    if-nez v3, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v3, v1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

    if-eqz v3, :cond_14

    goto :goto_6

    :cond_14
    iget-object v3, v1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    iget-object v6, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    if-nez v6, :cond_15

    new-instance v6, Landroidx/appcompat/view/menu/i;

    invoke-direct {v6, v3}, Landroidx/appcompat/view/menu/i;-><init>(Landroidx/appcompat/view/menu/j;)V

    iput-object v6, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    :cond_15
    iget-object v3, v3, Landroidx/appcompat/view/menu/j;->g:Landroidx/appcompat/view/menu/i;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/i;->getCount()I

    move-result v3

    if-lez v3, :cond_1a

    :goto_6
    iget-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_16

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_16
    iget v6, v1, Landroidx/appcompat/app/k0;->b:I

    iget-object v9, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    invoke-virtual {v9, v6}, Landroidx/appcompat/app/i0;->setBackgroundResource(I)V

    iget-object v6, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_17

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    iget-object v6, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    iget-object v9, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_18
    move v10, v8

    :goto_7
    iput-boolean v7, v1, Landroidx/appcompat/app/k0;->l:Z

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v6, v1, Landroidx/appcompat/app/k0;->c:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v6, v1, Landroidx/appcompat/app/k0;->d:I

    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v6, v1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    invoke-interface {v4, v6, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Landroidx/appcompat/app/k0;->m:Z

    if-nez v2, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/l0;->G()V

    :cond_19
    return-void

    :cond_1a
    :goto_8
    iput-boolean v5, v1, Landroidx/appcompat/app/k0;->n:Z

    :cond_1b
    :goto_9
    return-void
.end method

.method public final D(Landroidx/appcompat/app/k0;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/k0;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p1, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Landroidx/appcompat/view/menu/n;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/k0;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    iget v3, p1, Landroidx/appcompat/app/k0;->a:I

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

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

    iget-object v6, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v6, :cond_6

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v6, Landroidx/appcompat/widget/l4;

    iput-boolean v2, v6, Landroidx/appcompat/widget/l4;->n:Z

    :cond_6
    iget-object v6, p1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

    if-nez v6, :cond_1d

    iget-object v6, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-boolean v8, p1, Landroidx/appcompat/app/k0;->o:Z

    if-eqz v8, :cond_17

    :cond_7
    if-nez v6, :cond_10

    iget-object v6, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_c

    :cond_8
    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    sget v9, Lh/a;->actionBarTheme:I

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget v10, Lh/a;->actionBarWidgetTheme:I

    invoke-virtual {v9, v10, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    sget v9, Lh/a;->actionBarWidgetTheme:I

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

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

    new-instance v4, Landroidx/appcompat/view/f;

    invoke-direct {v4, v6, v1}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroidx/appcompat/view/f;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_c
    new-instance v4, Landroidx/appcompat/view/menu/n;

    invoke-direct {v4, v6}, Landroidx/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p0}, Landroidx/appcompat/view/menu/n;->setCallback(Landroidx/appcompat/view/menu/l;)V

    iget-object v6, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-ne v4, v6, :cond_d

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    iget-object v8, p1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    invoke-virtual {v6, v8}, Landroidx/appcompat/view/menu/n;->removeMenuPresenter(Landroidx/appcompat/view/menu/a0;)V

    :cond_e
    iput-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    iget-object v6, p1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    if-eqz v6, :cond_f

    invoke-virtual {v4, v6}, Landroidx/appcompat/view/menu/n;->addMenuPresenter(Landroidx/appcompat/view/menu/a0;)V

    :cond_f
    :goto_3
    iget-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-nez v4, :cond_10

    return v1

    :cond_10
    if-eqz v5, :cond_12

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v4, :cond_12

    iget-object v6, p0, Landroidx/appcompat/app/l0;->s:Landroidx/appcompat/app/z;

    if-nez v6, :cond_11

    new-instance v6, Landroidx/appcompat/app/z;

    const/4 v8, 0x2

    invoke-direct {v6, p0, v8}, Landroidx/appcompat/app/z;-><init>(Landroidx/appcompat/app/l0;I)V

    iput-object v6, p0, Landroidx/appcompat/app/l0;->s:Landroidx/appcompat/app/z;

    :cond_11
    iget-object v6, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    iget-object v8, p0, Landroidx/appcompat/app/l0;->s:Landroidx/appcompat/app/z;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/z;)V

    :cond_12
    iget-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    iget-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object p2, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-nez p2, :cond_13

    goto :goto_4

    :cond_13
    if-eqz p2, :cond_14

    iget-object v0, p1, Landroidx/appcompat/app/k0;->i:Landroidx/appcompat/view/menu/j;

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/n;->removeMenuPresenter(Landroidx/appcompat/view/menu/a0;)V

    :cond_14
    iput-object v7, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    :goto_4
    if-eqz v5, :cond_15

    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz p1, :cond_15

    iget-object p2, p0, Landroidx/appcompat/app/l0;->s:Landroidx/appcompat/app/z;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/z;)V

    :cond_15
    return v1

    :cond_16
    iput-boolean v1, p1, Landroidx/appcompat/app/k0;->o:Z

    :cond_17
    iget-object v3, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v3}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    iget-object v3, p1, Landroidx/appcompat/app/k0;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_18

    iget-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v4, v3}, Landroidx/appcompat/view/menu/n;->restoreActionViewStates(Landroid/os/Bundle;)V

    iput-object v7, p1, Landroidx/appcompat/app/k0;->p:Landroid/os/Bundle;

    :cond_18
    iget-object v3, p1, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

    iget-object v4, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-interface {v0, v1, v3, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz v5, :cond_19

    iget-object p2, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz p2, :cond_19

    iget-object v0, p0, Landroidx/appcompat/app/l0;->s:Landroidx/appcompat/app/z;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroidx/appcompat/view/menu/n;Landroidx/appcompat/view/menu/z;)V

    :cond_19
    iget-object p1, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    return v1

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_5

    :cond_1b
    const/4 p2, -0x1

    :goto_5
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_1c

    move p2, v2

    goto :goto_6

    :cond_1c
    move p2, v1

    :goto_6
    iget-object v0, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/n;->setQwertyMode(Z)V

    iget-object p2, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    :cond_1d
    iput-boolean v2, p1, Landroidx/appcompat/app/k0;->k:Z

    iput-boolean v1, p1, Landroidx/appcompat/app/k0;->l:Z

    iput-object p1, p0, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    return v2
.end method

.method public final F()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->E:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/appcompat/app/k0;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Landroidx/appcompat/app/d0;->b(Ljava/lang/Object;Landroidx/appcompat/app/l0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/l0;->l0:Landroid/window/OnBackInvokedCallback;

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Landroidx/appcompat/app/d0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/l0;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->y()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->invalidateOptionsMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l0;->z(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->T:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/l0;->l(ZZ)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->v()V

    iget-object v1, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Ll6/l;->z(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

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

    iget-object v1, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->g0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/c1;->setDefaultDisplayHomeAsUpEnabled(Z)V

    :cond_1
    :goto_1
    sget-object v1, Landroidx/appcompat/app/x;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Landroidx/appcompat/app/x;->f(Landroidx/appcompat/app/l0;)V

    sget-object v2, Landroidx/appcompat/app/x;->g:Landroidx/collection/g;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/collection/g;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Landroidx/appcompat/app/l0;->W:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->U:Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/appcompat/app/x;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Landroidx/appcompat/app/x;->f(Landroidx/appcompat/app/l0;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->d0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/l0;->f0:Landroidx/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->V:Z

    iget v0, p0, Landroidx/appcompat/app/l0;->X:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/appcompat/app/l0;->m0:Landroidx/collection/k;

    iget-object v1, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Landroidx/appcompat/app/l0;->X:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/appcompat/app/l0;->m0:Landroidx/collection/k;

    iget-object v1, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->b0:Landroidx/appcompat/app/f0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/h0;->a()V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/h0;->a()V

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
    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->O:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-ne p1, v1, :cond_2

    return v3

    :cond_2
    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->K:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Landroidx/appcompat/app/l0;->K:Z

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

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->L:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->K:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->M:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->J:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->I:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->F()V

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->O:Z

    return v4
.end method

.method public final h(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->u()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/e0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->u()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/e0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->u()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object p2, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/e0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/l0;->q:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/q1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/c1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(ZZ)Z
    .locals 12

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->V:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroidx/appcompat/app/l0;->X:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Landroidx/appcompat/app/x;->b:I

    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Landroidx/appcompat/app/l0;->A(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    invoke-static {v2}, Landroidx/appcompat/app/l0;->n(Landroid/content/Context;)Lh0/m;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-nez p2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Landroidx/appcompat/app/c0;->b(Landroid/content/res/Configuration;)Lh0/m;

    move-result-object v5

    :cond_3
    invoke-static {v2, v3, v5, v6, v1}, Landroidx/appcompat/app/l0;->r(Landroid/content/Context;ILh0/m;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Landroidx/appcompat/app/l0;->a0:Z

    iget-object v7, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v3, :cond_6

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    const/16 v9, 0x1d

    if-lt v4, v9, :cond_5

    const/high16 v4, 0x100c0000

    goto :goto_2

    :cond_5
    const/high16 v4, 0xc0000

    :goto_2
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v2, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Landroidx/appcompat/app/l0;->Z:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    const-string v4, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Landroidx/appcompat/app/l0;->Z:I

    :cond_6
    :goto_3
    iput-boolean v8, p0, Landroidx/appcompat/app/l0;->a0:Z

    iget v3, p0, Landroidx/appcompat/app/l0;->Z:I

    :goto_4
    iget-object v4, p0, Landroidx/appcompat/app/l0;->W:Landroid/content/res/Configuration;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-static {v4}, Landroidx/appcompat/app/c0;->b(Landroid/content/res/Configuration;)Lh0/m;

    move-result-object v4

    if-nez v5, :cond_8

    move-object p2, v6

    goto :goto_5

    :cond_8
    invoke-static {p2}, Landroidx/appcompat/app/c0;->b(Landroid/content/res/Configuration;)Lh0/m;

    move-result-object p2

    :goto_5
    if-eq v9, v10, :cond_9

    const/16 v5, 0x200

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_6
    if-eqz p2, :cond_a

    invoke-virtual {v4, p2}, Lh0/m;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    or-int/lit16 v5, v5, 0x2004

    :cond_a
    not-int v4, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_d

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Landroidx/appcompat/app/l0;->T:Z

    if-eqz p1, :cond_d

    sget-boolean p1, Landroidx/appcompat/app/l0;->o0:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Landroidx/appcompat/app/l0;->U:Z

    if-eqz p1, :cond_d

    :cond_b
    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_d

    move-object p1, v7

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v4

    if-nez v4, :cond_d

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v4, v9, :cond_c

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_7

    :cond_c
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Landroidx/activity/b;

    const/4 v11, 0x4

    invoke-direct {v9, p1, v11}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    move p1, v8

    goto :goto_8

    :cond_d
    move p1, v1

    :goto_8
    if-nez p1, :cond_12

    if-eqz v5, :cond_12

    and-int p1, v5, v3

    if-ne p1, v5, :cond_e

    move v1, v8

    :cond_e
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, -0x31

    or-int/2addr v4, v10

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_f

    invoke-static {v3, p2}, Landroidx/appcompat/app/c0;->d(Landroid/content/res/Configuration;Lh0/m;)V

    :cond_f
    invoke-virtual {p1, v3, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Landroidx/appcompat/app/l0;->Y:I

    if-eqz p1, :cond_10

    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v4, p0, Landroidx/appcompat/app/l0;->Y:I

    invoke-virtual {p1, v4, v8}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_10
    if-eqz v1, :cond_13

    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_13

    move-object p1, v7

    check-cast p1, Landroid/app/Activity;

    instance-of v1, p1, Landroidx/lifecycle/s;

    if-eqz v1, :cond_11

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/s;

    invoke-interface {v1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/u;

    iget-object v1, v1, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_9

    :cond_11
    iget-boolean v1, p0, Landroidx/appcompat/app/l0;->U:Z

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v1, :cond_13

    invoke-virtual {p1, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_9

    :cond_12
    move v8, p1

    :cond_13
    :goto_9
    if-eqz v8, :cond_15

    instance-of p1, v7, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_15

    and-int/lit16 p1, v5, 0x200

    if-eqz p1, :cond_14

    move-object p1, v7

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    :cond_14
    and-int/lit8 p1, v5, 0x4

    if-eqz p1, :cond_15

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    :cond_15
    if-eqz v8, :cond_16

    if-eqz p2, :cond_16

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/c0;->b(Landroid/content/res/Configuration;)Lh0/m;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/c0;->c(Lh0/m;)V

    :cond_16
    if-nez v0, :cond_17

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/l0;->w(Landroid/content/Context;)Landroidx/appcompat/app/h0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->f()V

    goto :goto_a

    :cond_17
    iget-object p1, p0, Landroidx/appcompat/app/l0;->b0:Landroidx/appcompat/app/f0;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->a()V

    :cond_18
    :goto_a
    const/4 p1, 0x3

    if-ne v0, p1, :cond_1a

    iget-object p1, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    if-nez p1, :cond_19

    new-instance p1, Landroidx/appcompat/app/f0;

    invoke-direct {p1, p0, v2}, Landroidx/appcompat/app/f0;-><init>(Landroidx/appcompat/app/l0;Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    :cond_19
    iget-object p1, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->f()V

    goto :goto_b

    :cond_1a
    iget-object p1, p0, Landroidx/appcompat/app/l0;->c0:Landroidx/appcompat/app/f0;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/appcompat/app/h0;->a()V

    :cond_1b
    :goto_b
    return v8
.end method

.method public final m(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Landroidx/appcompat/app/e0;

    if-nez v2, :cond_4

    new-instance v1, Landroidx/appcompat/app/e0;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/e0;-><init>(Landroidx/appcompat/app/l0;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    sget-object v0, Landroidx/appcompat/app/l0;->n0:[I

    iget-object v1, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/appcompat/widget/c4;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/c4;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/c4;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/c4;->g()V

    iput-object p1, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Landroidx/appcompat/app/d0;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Landroidx/appcompat/app/l0;->l0:Landroid/window/OnBackInvokedCallback;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/appcompat/app/d0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_0

    :cond_2
    iput-object v2, p0, Landroidx/appcompat/app/l0;->k0:Landroid/window/OnBackInvokedDispatcher;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->G()V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(ILandroidx/appcompat/app/k0;Landroidx/appcompat/view/menu/n;)V
    .locals 3

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l0;->Q:[Landroidx/appcompat/app/k0;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Landroidx/appcompat/app/k0;->m:Z

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p2, Landroidx/appcompat/app/e0;->c:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, Landroidx/appcompat/app/e0;->c:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, Landroidx/appcompat/app/e0;->c:Z

    throw p1

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l0;->j0:Landroidx/appcompat/app/p0;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lh/j;->AppCompatTheme:[I

    iget-object v1, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v2, Lh/j;->AppCompatTheme_viewInflaterClass:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/appcompat/app/p0;

    invoke-direct {v0}, Landroidx/appcompat/app/p0;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l0;->j0:Landroidx/appcompat/app/p0;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/p0;

    iput-object v1, p0, Landroidx/appcompat/app/l0;->j0:Landroidx/appcompat/app/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to default."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance v0, Landroidx/appcompat/app/p0;

    invoke-direct {v0}, Landroidx/appcompat/app/p0;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l0;->j0:Landroidx/appcompat/app/p0;

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/l0;->j0:Landroidx/appcompat/app/p0;

    .line 12
    sget v0, Landroidx/appcompat/widget/n4;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 13
    invoke-virtual/range {v1 .. v9}, Landroidx/appcompat/app/p0;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/l0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onMenuItemSelected(Landroidx/appcompat/view/menu/n;Landroid/view/MenuItem;)Z
    .locals 7

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->getRootMenu()Landroidx/appcompat/view/menu/n;

    move-result-object p1

    iget-object v2, p0, Landroidx/appcompat/app/l0;->Q:[Landroidx/appcompat/app/k0;

    if-eqz v2, :cond_0

    array-length v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    iget-object v6, v5, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    iget p1, v5, Landroidx/appcompat/app/k0;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final onMenuModeChange(Landroidx/appcompat/view/menu/n;)V
    .locals 5

    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowPending()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v2, Landroidx/appcompat/widget/l4;

    iget-object v2, v2, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->d0:Z

    if-eqz v2, :cond_2

    iget v2, p0, Landroidx/appcompat/app/l0;->e0:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Landroidx/appcompat/app/l0;->f0:Landroidx/appcompat/app/y;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/appcompat/app/y;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-object v2, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Landroidx/appcompat/app/k0;->o:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Landroidx/appcompat/app/k0;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object p1

    iput-boolean v0, p1, Landroidx/appcompat/app/k0;->n:Z

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/l0;->C(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final p(Landroidx/appcompat/view/menu/n;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->P:Z

    iget-object v0, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->dismissPopupMenus()V

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/l0;->P:Z

    return-void
.end method

.method public final q(Landroidx/appcompat/app/k0;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Landroidx/appcompat/app/k0;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l0;->p(Landroidx/appcompat/view/menu/n;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Landroidx/appcompat/app/k0;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/k0;->e:Landroidx/appcompat/app/i0;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Landroidx/appcompat/app/k0;->a:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/l0;->o(ILandroidx/appcompat/app/k0;Landroidx/appcompat/view/menu/n;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/appcompat/app/k0;->k:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/k0;->l:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/k0;->m:Z

    iput-object v1, p1, Landroidx/appcompat/app/k0;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/app/k0;->n:Z

    iget-object p2, p0, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Landroidx/appcompat/app/l0;->R:Landroidx/appcompat/app/k0;

    :cond_2
    iget p1, p1, Landroidx/appcompat/app/k0;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->G()V

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v1, v0, Ll0/r;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Landroidx/appcompat/app/n0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Ll0/s;->l(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/l0;->m:Landroidx/appcompat/app/e0;

    iget-object v4, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v2, v0, Landroidx/appcompat/app/e0;->b:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Landroidx/appcompat/app/e0;->b:Z

    if-eqz v4, :cond_2

    return v2

    :catchall_0
    move-exception p1

    iput-boolean v1, v0, Landroidx/appcompat/app/e0;->b:Z

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_7

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/appcompat/app/k0;->m:Z

    if-nez v1, :cond_12

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Landroidx/appcompat/app/l0;->S:Z

    :cond_6
    :goto_1
    move v2, v1

    goto/16 :goto_5

    :cond_7
    if-eq v0, v5, :cond_11

    if-eq v0, v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_9
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-object v3, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    iget-object v4, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    if-eqz v3, :cond_b

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v3, Landroidx/appcompat/widget/l4;

    iget-object v3, v3, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->canShowOverflowMenu()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast v3, Landroidx/appcompat/widget/l4;

    iget-object v3, v3, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->isOverflowMenuShowing()Z

    move-result v3

    if-nez v3, :cond_a

    iget-boolean v3, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v3, :cond_e

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->showOverflowMenu()Z

    move-result p1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->hideOverflowMenu()Z

    move-result p1

    goto :goto_4

    :cond_b
    iget-boolean v3, v0, Landroidx/appcompat/app/k0;->m:Z

    if-nez v3, :cond_f

    iget-boolean v5, v0, Landroidx/appcompat/app/k0;->l:Z

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    iget-boolean v3, v0, Landroidx/appcompat/app/k0;->k:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Landroidx/appcompat/app/k0;->o:Z

    if-eqz v3, :cond_d

    iput-boolean v1, v0, Landroidx/appcompat/app/k0;->k:Z

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_2

    :cond_d
    move v3, v2

    :goto_2
    if-eqz v3, :cond_e

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/l0;->C(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)V

    move p1, v2

    goto :goto_4

    :cond_e
    move p1, v1

    goto :goto_4

    :cond_f
    :goto_3
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/l0;->q(Landroidx/appcompat/app/k0;Z)V

    move p1, v3

    :goto_4
    if-eqz p1, :cond_12

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_5

    :cond_10
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->B()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_12
    :goto_5
    return v2
.end method

.method public final t(I)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-object v1, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/n;->saveActionViewStates(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Landroidx/appcompat/app/k0;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    iget-object v1, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/n;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/app/k0;->o:Z

    iput-boolean v1, v0, Landroidx/appcompat/app/k0;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iput-boolean p1, v0, Landroidx/appcompat/app/k0;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/l0;->E(Landroidx/appcompat/app/k0;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->E:Z

    if-nez v2, :cond_1b

    sget-object v2, Lh/j;->AppCompatTheme:[I

    iget-object v3, p0, Landroidx/appcompat/app/l0;->k:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v4, Lh/j;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget v5, Lh/j;->AppCompatTheme_windowNoTitle:I

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x6c

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l0;->g(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/l0;->g(I)Z

    :cond_1
    :goto_0
    sget v4, Lh/j;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v5, 0x6d

    if-eqz v4, :cond_2

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/l0;->g(I)Z

    :cond_2
    sget v4, Lh/j;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0xa

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l0;->g(I)Z

    :cond_3
    sget v4, Lh/j;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Landroidx/appcompat/app/l0;->N:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->v()V

    iget-object v2, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->O:Z

    const/4 v7, 0x0

    if-nez v4, :cond_9

    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->N:Z

    if-eqz v4, :cond_4

    sget v4, Lh/g;->abc_dialog_title_material:I

    invoke-virtual {v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v1, p0, Landroidx/appcompat/app/l0;->L:Z

    iput-boolean v1, p0, Landroidx/appcompat/app/l0;->K:Z

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->K:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v8, Lh/a;->actionBarTheme:I

    invoke-virtual {v4, v8, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_5

    new-instance v4, Landroidx/appcompat/view/f;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v4, v3, v2}, Landroidx/appcompat/view/f;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    move-object v4, v3

    :goto_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v4, Lh/g;->abc_screen_toolbar:I

    invoke-virtual {v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget v4, Lh/f;->decor_content_parent:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/q1;

    iput-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    iget-object v8, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v8

    invoke-interface {v4, v8}, Landroidx/appcompat/widget/q1;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->L:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    :cond_6
    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->I:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    const/4 v5, 0x2

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    :cond_7
    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->J:Z

    if-eqz v4, :cond_b

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    const/4 v5, 0x5

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    goto :goto_2

    :cond_8
    move-object v2, v7

    goto :goto_2

    :cond_9
    iget-boolean v4, p0, Landroidx/appcompat/app/l0;->M:Z

    if-eqz v4, :cond_a

    sget v4, Lh/g;->abc_screen_simple_overlay_action_mode:I

    invoke-virtual {v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_a
    sget v4, Lh/g;->abc_screen_simple:I

    invoke-virtual {v2, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    new-instance v4, Landroidx/appcompat/app/z;

    invoke-direct {v4, p0, v1}, Landroidx/appcompat/app/z;-><init>(Landroidx/appcompat/app/l0;I)V

    sget-object v5, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v4}, Ll0/y0;->u(Landroid/view/View;Ll0/h0;)V

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-nez v4, :cond_c

    sget v4, Lh/f;->title:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Landroidx/appcompat/app/l0;->G:Landroid/widget/TextView;

    :cond_c
    sget-object v4, Landroidx/appcompat/widget/p4;->a:Ljava/lang/reflect/Method;

    const-string v4, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v5, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "makeOptionalFitsSystemWindows"

    invoke-virtual {v8, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v8, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_5

    :cond_d
    :goto_3
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v5, v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v5, v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v4, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    sget v4, Lh/f;->action_bar_activity_content:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v5, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v5, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    :goto_7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    const/4 v9, -0x1

    invoke-virtual {v5, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    instance-of v9, v5, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_f

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v5, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v5, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v5, Landroidx/appcompat/app/z;

    invoke-direct {v5, p0, v0}, Landroidx/appcompat/app/z;-><init>(Landroidx/appcompat/app/l0;I)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/p1;)V

    iput-object v2, p0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    iget-object v2, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v4, v2, Landroid/app/Activity;

    if-eqz v4, :cond_10

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_10
    iget-object v2, p0, Landroidx/appcompat/app/l0;->q:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v4, p0, Landroidx/appcompat/app/l0;->r:Landroidx/appcompat/widget/q1;

    if-eqz v4, :cond_11

    invoke-interface {v4, v2}, Landroidx/appcompat/widget/q1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_11
    iget-object v4, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v2}, Landroidx/appcompat/app/c1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v4, p0, Landroidx/appcompat/app/l0;->G:Landroid/widget/TextView;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_9
    iget-object v2, p0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget-object v9, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v9, v5, v7, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v2}, Ll0/v0;->c(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_14
    sget-object v4, Lh/j;->AppCompatTheme:[I

    invoke-virtual {v3, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v4, Lh/j;->AppCompatTheme_windowMinWidthMajor:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v4, Lh/j;->AppCompatTheme_windowMinWidthMinor:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v4, Lh/j;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    sget v4, Lh/j;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    sget v4, Lh/j;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    sget v4, Lh/j;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v0, p0, Landroidx/appcompat/app/l0;->E:Z

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l0;->x(I)Landroidx/appcompat/app/k0;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/app/l0;->V:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Landroidx/appcompat/app/k0;->h:Landroidx/appcompat/view/menu/n;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/l0;->z(I)V

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->K:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->L:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->N:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->M:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->O:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_a
    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l0;->m(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Landroid/content/Context;)Landroidx/appcompat/app/h0;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/l0;->b0:Landroidx/appcompat/app/f0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/appcompat/app/f0;

    sget-object v1, Landroidx/appcompat/app/x0;->d:Landroidx/appcompat/app/x0;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/app/x0;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/appcompat/app/w0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    iput-object v2, v1, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    sput-object v1, Landroidx/appcompat/app/x0;->d:Landroidx/appcompat/app/x0;

    :cond_0
    sget-object p1, Landroidx/appcompat/app/x0;->d:Landroidx/appcompat/app/x0;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/f0;-><init>(Landroidx/appcompat/app/l0;Landroidx/appcompat/app/x0;)V

    iput-object v0, p0, Landroidx/appcompat/app/l0;->b0:Landroidx/appcompat/app/f0;

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/l0;->b0:Landroidx/appcompat/app/f0;

    return-object p1
.end method

.method public final x(I)Landroidx/appcompat/app/k0;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/l0;->Q:[Landroidx/appcompat/app/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Landroidx/appcompat/app/k0;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Landroidx/appcompat/app/l0;->Q:[Landroidx/appcompat/app/k0;

    move-object v0, v2

    :cond_2
    aget-object v2, v0, p1

    if-nez v2, :cond_3

    new-instance v2, Landroidx/appcompat/app/k0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Landroidx/appcompat/app/k0;->a:I

    iput-boolean v1, v2, Landroidx/appcompat/app/k0;->n:Z

    aput-object v2, v0, p1

    :cond_3
    return-object v2
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/l0;->u()V

    iget-boolean v0, p0, Landroidx/appcompat/app/l0;->K:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/appcompat/app/c1;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Landroidx/appcompat/app/l0;->L:Z

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/c1;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/appcompat/app/c1;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/c1;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/l0;->o:Landroidx/appcompat/app/c1;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Landroidx/appcompat/app/l0;->g0:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c1;->setDefaultDisplayHomeAsUpEnabled(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final z(I)V
    .locals 3

    iget v0, p0, Landroidx/appcompat/app/l0;->e0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/app/l0;->e0:I

    iget-boolean p1, p0, Landroidx/appcompat/app/l0;->d0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/l0;->f0:Landroidx/appcompat/app/y;

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Ll0/s0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Landroidx/appcompat/app/l0;->d0:Z

    :cond_0
    return-void
.end method
