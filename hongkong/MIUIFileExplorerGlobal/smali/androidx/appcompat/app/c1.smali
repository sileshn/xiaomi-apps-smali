.class public final Landroidx/appcompat/app/c1;
.super Landroidx/appcompat/app/f;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/f;


# static fields
.field public static final F:Landroid/view/animation/AccelerateInterpolator;

.field public static final G:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Landroidx/appcompat/app/y0;

.field public final D:Landroidx/appcompat/app/y0;

.field public final E:Landroidx/appcompat/app/z0;

.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public final c:Landroid/app/Activity;

.field public d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public e:Landroidx/appcompat/widget/ActionBarContainer;

.field public f:Landroidx/appcompat/widget/r1;

.field public g:Landroidx/appcompat/widget/ActionBarContextView;

.field public final h:Landroid/view/View;

.field public i:Landroidx/appcompat/widget/d3;

.field public final j:Ljava/util/ArrayList;

.field public k:Landroidx/appcompat/app/b1;

.field public l:I

.field public m:Z

.field public n:Landroidx/appcompat/app/a1;

.field public o:Landroidx/appcompat/app/a1;

.field public p:Landroidx/appcompat/view/b;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Landroidx/appcompat/view/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/c1;->F:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/appcompat/app/c1;->G:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/appcompat/app/c1;->l:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/app/c1;->t:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->u:Z

    .line 7
    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->y:Z

    .line 8
    new-instance v0, Landroidx/appcompat/app/y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/y0;-><init>(Landroidx/appcompat/app/c1;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->C:Landroidx/appcompat/app/y0;

    .line 9
    new-instance v0, Landroidx/appcompat/app/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/y0;-><init>(Landroidx/appcompat/app/c1;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->D:Landroidx/appcompat/app/y0;

    .line 10
    new-instance v0, Landroidx/appcompat/app/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->E:Landroidx/appcompat/app/z0;

    .line 11
    iput-object p1, p0, Landroidx/appcompat/app/c1;->c:Landroid/app/Activity;

    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->a(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c1;->h:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Landroidx/appcompat/app/c1;->l:I

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->r:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Landroidx/appcompat/app/c1;->t:I

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->u:Z

    .line 22
    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->y:Z

    .line 23
    new-instance v0, Landroidx/appcompat/app/y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/y0;-><init>(Landroidx/appcompat/app/c1;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->C:Landroidx/appcompat/app/y0;

    .line 24
    new-instance v0, Landroidx/appcompat/app/y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/y0;-><init>(Landroidx/appcompat/app/c1;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->D:Landroidx/appcompat/app/y0;

    .line 25
    new-instance v0, Landroidx/appcompat/app/z0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/c1;->E:Landroidx/appcompat/app/z0;

    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    sget v0, Lh/f;->decor_content_parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/f;)V

    :cond_0
    sget v0, Lh/f;->action_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/appcompat/widget/r1;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/widget/r1;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_9

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Landroidx/appcompat/widget/r1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    sget v0, Lh/f;->action_context_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    sget v0, Lh/f;->action_bar_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    if-eqz v0, :cond_8

    iget-object v1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_8

    if-eqz p1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object p1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v0, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/appcompat/app/c1;->m:Z

    :cond_3
    invoke-static {p1}, Landroidx/appcompat/view/a;->b(Landroid/content/Context;)Landroidx/appcompat/view/a;

    move-result-object p1

    iget-object v3, p1, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->setHomeButtonEnabled(Z)V

    iget-object p1, p1, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lh/b;->abc_action_bar_embed_tabs:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setHasEmbeddedTabs(Z)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    sget-object v0, Lh/j;->ActionBar:[I

    sget v3, Lh/a;->actionBarStyle:I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lh/j;->ActionBar_hideOnContentScroll:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c1;->setHideOnContentScrollEnabled(Z)V

    :cond_6
    sget v0, Lh/j;->ActionBar_elevation:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_7

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->setElevation(F)V

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-class v0, Landroidx/appcompat/app/c1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    const-string v0, "null"

    :goto_4
    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addOnMenuVisibilityListener(Landroidx/appcompat/app/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTab(Landroidx/appcompat/app/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->addTab(Landroidx/appcompat/app/d;Z)V

    return-void
.end method

.method public final addTab(Landroidx/appcompat/app/d;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/appcompat/app/c1;->addTab(Landroidx/appcompat/app/d;IZ)V

    return-void
.end method

.method public final addTab(Landroidx/appcompat/app/d;IZ)V
    .locals 7

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->ensureTabsExist()V

    .line 17
    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/d3;->a(Landroidx/appcompat/app/d;Z)Landroidx/appcompat/widget/b3;

    move-result-object v2

    .line 19
    iget-object v3, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    new-instance v4, Landroidx/appcompat/widget/g2;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 21
    invoke-virtual {v3, v2, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v1, v0, Landroidx/appcompat/widget/d3;->d:Landroidx/appcompat/widget/w0;

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/a3;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v1, 0x1

    .line 24
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/b3;->setSelected(Z)V

    .line 25
    :cond_1
    iget-boolean v1, v0, Landroidx/appcompat/widget/d3;->e:Z

    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 27
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/c1;->configureTab(Landroidx/appcompat/app/d;I)V

    if-eqz p3, :cond_3

    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    :cond_3
    return-void
.end method

.method public final addTab(Landroidx/appcompat/app/d;Z)V
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->ensureTabsExist()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/widget/d3;->a(Landroidx/appcompat/app/d;Z)Landroidx/appcompat/widget/b3;

    move-result-object v2

    .line 6
    iget-object v3, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    new-instance v4, Landroidx/appcompat/widget/g2;

    const/4 v5, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    invoke-direct {v4, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 8
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, v0, Landroidx/appcompat/widget/d3;->d:Landroidx/appcompat/widget/w0;

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/a3;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/b3;->setSelected(Z)V

    .line 12
    :cond_1
    iget-boolean v1, v0, Landroidx/appcompat/widget/d3;->e:Z

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 14
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->configureTab(Landroidx/appcompat/app/d;I)V

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    :cond_3
    return-void
.end method

.method public final animateToMode(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/c1;->x:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/c1;->x:Z

    iget-object v2, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->updateVisibility(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/appcompat/app/c1;->x:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->x:Z

    iget-object v1, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->updateVisibility(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ll0/v0;->c(Landroid/view/View;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    const-wide/16 v4, 0xc8

    const-wide/16 v6, 0x64

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object v1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll0/s1;->a(F)V

    invoke-virtual {v1, v6, v7}, Ll0/s1;->c(J)V

    new-instance v2, Landroidx/appcompat/view/l;

    invoke-direct {v2, p1, v3}, Landroidx/appcompat/view/l;-><init>(Landroidx/appcompat/widget/l4;I)V

    invoke-virtual {v1, v2}, Ll0/s1;->d(Ll0/t1;)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0, v4, v5}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Ll0/s1;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object v1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Ll0/s1;->a(F)V

    invoke-virtual {v1, v4, v5}, Ll0/s1;->c(J)V

    new-instance v3, Landroidx/appcompat/view/l;

    invoke-direct {v3, p1, v0}, Landroidx/appcompat/view/l;-><init>(Landroidx/appcompat/widget/l4;I)V

    invoke-virtual {v1, v3}, Ll0/s1;->d(Ll0/t1;)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2, v6, v7}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Ll0/s1;

    move-result-object p1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    new-instance v0, Landroidx/appcompat/view/m;

    invoke-direct {v0}, Landroidx/appcompat/view/m;-><init>()V

    iget-object v2, v0, Landroidx/appcompat/view/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ll0/s1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v3

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    iget-object v1, p1, Ll0/s1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/view/m;->b()V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    iget-object p1, p1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final collapseActionView()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->hasExpandedActionView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final configureTab(Landroidx/appcompat/app/d;I)V
    .locals 2

    check-cast p1, Landroidx/appcompat/app/b1;

    iget-object v0, p1, Landroidx/appcompat/app/b1;->a:Landroidx/appcompat/app/e;

    if-eqz v0, :cond_1

    iput p2, p1, Landroidx/appcompat/app/b1;->d:I

    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/b1;

    iput p2, v1, Landroidx/appcompat/app/b1;->d:I

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Action Bar Tab must have a Callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dispatchMenuVisibilityChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->q:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/app/c1;->q:Z

    iget-object p1, p0, Landroidx/appcompat/app/c1;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La/a;->y(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ensureTabsExist()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/appcompat/widget/d3;

    iget-object v1, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/appcompat/widget/c3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/widget/c3;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-static {v1}, Landroidx/appcompat/view/a;->b(Landroid/content/Context;)Landroidx/appcompat/view/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/view/a;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/d3;->setContentHeight(I)V

    iget-object v1, v1, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lh/d;->abc_action_bar_stacked_tab_max_width:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroidx/appcompat/widget/d3;->g:I

    new-instance v1, Landroidx/appcompat/widget/h2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    sget v5, Lh/a;->actionBarTabBarStyle:I

    invoke-direct {v1, v3, v4, v5}, Landroidx/appcompat/widget/h2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h2;->setMeasureWithLargestChildEnabled(Z)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/h2;->setGravity(I)V

    new-instance v3, Landroidx/appcompat/widget/g2;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Landroidx/appcompat/app/c1;->s:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v1, Landroidx/appcompat/widget/l4;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/l4;->d(Landroidx/appcompat/widget/d3;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->getNavigationMode()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ll0/w0;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/d3;)V

    :goto_1
    iput-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->e:Landroid/view/View;

    return-object v0
.end method

.method public final getDisplayOptions()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v0, v0, Landroidx/appcompat/widget/l4;->b:I

    return v0
.end method

.method public final getElevation()F
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/y0;->i(Landroid/view/View;)F

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getHideOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result v0

    return v0
.end method

.method public final getNavigationItemCount()I
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v1, v0, Landroidx/appcompat/widget/l4;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v3

    :cond_2
    return v3
.end method

.method public final getNavigationMode()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v0, v0, Landroidx/appcompat/widget/l4;->p:I

    return v0
.end method

.method public final getSelectedNavigationIndex()I
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v1, v0, Landroidx/appcompat/widget/l4;->p:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/appcompat/app/b1;->d:I

    :cond_1
    return v2

    :cond_2
    iget-object v0, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSelectedTab()Landroidx/appcompat/app/d;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTabAt(I)Landroidx/appcompat/app/d;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    return-object p1
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/c1;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lh/a;->actionBarWidgetTheme:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Landroidx/appcompat/app/c1;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/appcompat/app/c1;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->v:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->updateVisibility(Z)V

    :cond_0
    return-void
.end method

.method public final isHideOnContentScrollEnabled()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return v0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-boolean v1, p0, Landroidx/appcompat/app/c1;->y:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->getActionBarHideOffset()I

    move-result v1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isTitleTruncated()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->isTitleTruncated()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final newTab()Landroidx/appcompat/app/d;
    .locals 1

    new-instance v0, Landroidx/appcompat/app/b1;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b1;-><init>(Landroidx/appcompat/app/c1;)V

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-static {p1}, Landroidx/appcompat/view/a;->b(Landroid/content/Context;)Landroidx/appcompat/view/a;

    move-result-object p1

    iget-object p1, p1, Landroidx/appcompat/view/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lh/b;->abc_action_bar_embed_tabs:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setHasEmbeddedTabs(Z)V

    return-void
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Landroidx/appcompat/app/a1;->d:Landroidx/appcompat/view/menu/n;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final removeAllTabs()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v0, Landroidx/appcompat/widget/d3;->d:Landroidx/appcompat/widget/w0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/a3;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    iget-boolean v1, v0, Landroidx/appcompat/widget/d3;->e:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/app/c1;->l:I

    return-void
.end method

.method public removeOnMenuVisibilityListener(Landroidx/appcompat/app/b;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeTab(Landroidx/appcompat/app/d;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->removeTabAt(I)V

    return-void
.end method

.method public final removeTabAt(I)V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-eqz v1, :cond_1

    iget v1, v1, Landroidx/appcompat/app/b1;->d:I

    goto :goto_0

    :cond_1
    iget v1, p0, Landroidx/appcompat/app/c1;->l:I

    :goto_0
    iget-object v2, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v2, v0, Landroidx/appcompat/widget/d3;->d:Landroidx/appcompat/widget/w0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/a3;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    iget-boolean v2, v0, Landroidx/appcompat/widget/d3;->e:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/b1;

    if-eqz v2, :cond_4

    const/4 v3, -0x1

    iput v3, v2, Landroidx/appcompat/app/b1;->d:I

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p1

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/app/b1;

    iput v3, v4, Landroidx/appcompat/app/b1;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-ne v1, p1, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    :cond_7
    return-void
.end method

.method public final requestFocus()Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final selectTab(Landroidx/appcompat/app/d;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getPosition()I

    move-result v2

    :cond_0
    iput v2, p0, Landroidx/appcompat/app/c1;->l:I

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->c:Landroid/app/Activity;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v1, Landroidx/appcompat/widget/l4;

    iget-object v1, v1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1}, Landroidx/fragment/app/l1;->f()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-ne v0, p1, :cond_4

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroidx/appcompat/app/b1;->a:Landroidx/appcompat/app/e;

    invoke-interface {v2, v0, v1}, Landroidx/appcompat/app/e;->onTabReselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getPosition()I

    move-result p1

    iget-object v2, v0, Landroidx/appcompat/widget/d3;->c:Landroidx/appcompat/widget/h2;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v2, v0, Landroidx/appcompat/widget/d3;->a:Landroidx/appcompat/widget/j;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v2, Landroidx/appcompat/widget/j;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Landroidx/appcompat/widget/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/appcompat/widget/d3;->a:Landroidx/appcompat/widget/j;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/appcompat/app/d;->getPosition()I

    move-result v2

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/d3;->setTabSelected(I)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroidx/appcompat/app/b1;->a:Landroidx/appcompat/app/e;

    invoke-interface {v2, v0, v1}, Landroidx/appcompat/app/e;->onTabUnselected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V

    :cond_6
    check-cast p1, Landroidx/appcompat/app/b1;

    iput-object p1, p0, Landroidx/appcompat/app/c1;->k:Landroidx/appcompat/app/b1;

    if-eqz p1, :cond_7

    iget-object v0, p1, Landroidx/appcompat/app/b1;->a:Landroidx/appcompat/app/e;

    invoke-interface {v0, p1, v1}, Landroidx/appcompat/app/e;->onTabSelected(Landroidx/appcompat/app/d;Landroidx/fragment/app/l1;)V

    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    iget-object p1, v1, Landroidx/fragment/app/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->p(Z)I

    :cond_8
    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCustomView(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    .line 2
    check-cast v1, Landroidx/appcompat/widget/l4;

    .line 3
    iget-object v1, v1, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final setCustomView(Landroid/view/View;Landroidx/appcompat/app/a;)V
    .locals 0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p2, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p2, Landroidx/appcompat/widget/l4;

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/l4;->b(Landroid/view/View;)V

    return-void
.end method

.method public final setDefaultDisplayHomeAsUpEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setDisplayHomeAsUpEnabled(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->setDisplayOptions(II)V

    return-void
.end method

.method public final setDisplayOptions(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->m:Z

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l4;->c(I)V

    return-void
.end method

.method public final setDisplayOptions(II)V
    .locals 3

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/l4;

    .line 4
    iget v1, v1, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Landroidx/appcompat/app/c1;->m:Z

    :cond_0
    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v1

    or-int/2addr p1, p2

    .line 6
    check-cast v0, Landroidx/appcompat/widget/l4;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/l4;->c(I)V

    return-void
.end method

.method public final setDisplayShowCustomEnabled(Z)V
    .locals 1

    const/16 v0, 0x10

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->setDisplayOptions(II)V

    return-void
.end method

.method public final setDisplayShowHomeEnabled(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->setDisplayOptions(II)V

    return-void
.end method

.method public final setDisplayShowTitleEnabled(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->setDisplayOptions(II)V

    return-void
.end method

.method public final setDisplayUseLogoEnabled(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/c1;->setDisplayOptions(II)V

    return-void
.end method

.method public final setElevation(F)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p1}, Ll0/y0;->s(Landroid/view/View;F)V

    return-void
.end method

.method public final setHasEmbeddedTabs(Z)V
    .locals 4

    iput-boolean p1, p0, Landroidx/appcompat/app/c1;->s:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast p1, Landroidx/appcompat/widget/l4;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/l4;->d(Landroidx/appcompat/widget/d3;)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/d3;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Landroidx/appcompat/widget/d3;)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    check-cast p1, Landroidx/appcompat/widget/l4;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/l4;->d(Landroidx/appcompat/widget/d3;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->getNavigationMode()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_3

    sget-object v3, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/w0;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    iget-boolean v3, p0, Landroidx/appcompat/app/c1;->s:Z

    if-nez v3, :cond_4

    if-eqz p1, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Landroidx/appcompat/app/c1;->s:Z

    if-nez v3, :cond_5

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final setHideOffset(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to set a non-zero hide offset"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarHideOffset(I)V

    return-void
.end method

.method public final setHideOnContentScrollEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Landroidx/appcompat/app/c1;->B:Z

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    return-void
.end method

.method public final setHomeActionContentDescription(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->l:Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->e()V

    return-void
.end method

.method public final setHomeActionContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    .line 2
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->l:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->e()V

    return-void
.end method

.method public final setHomeAsUpIndicator(I)V
    .locals 4

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 7
    iget-object v2, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 9
    invoke-static {v2, p1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    iget v2, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v2, v2, 0x4

    iget-object v3, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, v0, Landroidx/appcompat/widget/l4;->r:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public final setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    .line 2
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->h:Landroid/graphics/drawable/Drawable;

    .line 3
    iget v1, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v1, v1, 0x4

    iget-object v2, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Landroidx/appcompat/widget/l4;->r:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public final setHomeButtonEnabled(Z)V
    .locals 0

    iget-object p1, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setIcon(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {v1, p1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->f()V

    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    .line 8
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->f()V

    return-void
.end method

.method public final setListNavigationCallbacks(Landroid/widget/SpinnerAdapter;Landroidx/appcompat/app/c;)V
    .locals 2

    iget-object p2, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    new-instance v0, Landroidx/appcompat/app/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appcompat/app/u0;-><init>(Landroidx/appcompat/app/c;)V

    check-cast p2, Landroidx/appcompat/widget/l4;

    invoke-virtual {p2}, Landroidx/appcompat/widget/l4;->a()V

    iget-object v1, p2, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/w0;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p2, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final setLogo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    invoke-static {v1, p1}, Ll6/l;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->g:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->f()V

    return-void
.end method

.method public final setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    .line 8
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->g:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->f()V

    return-void
.end method

.method public final setNavigationMode(I)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v0, v0, Landroidx/appcompat/widget/l4;->p:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->getSelectedNavigationIndex()I

    move-result v2

    iput v2, p0, Landroidx/appcompat/app/c1;->l:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    iget-object v2, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eq v0, p1, :cond_1

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/w0;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v2, v0, Landroidx/appcompat/widget/l4;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_7

    iget-object v5, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Landroidx/appcompat/widget/l4;->c:Landroidx/appcompat/widget/d3;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v5, :cond_4

    iget-object v2, v0, Landroidx/appcompat/widget/l4;->c:Landroidx/appcompat/widget/d3;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, v5, :cond_4

    iget-object v2, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    :goto_1
    iput p1, v0, Landroidx/appcompat/widget/l4;->p:I

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-ne p1, v1, :cond_5

    iget-object v2, v0, Landroidx/appcompat/widget/l4;->c:Landroidx/appcompat/widget/d3;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->c:Landroidx/appcompat/widget/d3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/h4;

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v2, 0x800053

    iput v2, v0, Landroidx/appcompat/app/a;->a:I

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid navigation mode "

    invoke-static {p1, v1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroidx/appcompat/widget/l4;->a()V

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    :goto_2
    if-eq p1, v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/c1;->ensureTabsExist()V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->i:Landroidx/appcompat/widget/d3;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/c1;->l:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->setSelectedNavigationItem(I)V

    iput v2, p0, Landroidx/appcompat/app/c1;->l:I

    :cond_9
    :goto_3
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    if-ne p1, v1, :cond_a

    iget-boolean v2, p0, Landroidx/appcompat/app/c1;->s:Z

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_4

    :cond_a
    move v2, v4

    :goto_4
    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-ne p1, v1, :cond_b

    iget-boolean p1, p0, Landroidx/appcompat/app/c1;->s:Z

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final setSelectedNavigationItem(I)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget v1, v0, Landroidx/appcompat/widget/l4;->p:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/c1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/d;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->selectTab(Landroidx/appcompat/app/d;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setSelectedNavigationIndex not valid for current navigation mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, v0, Landroidx/appcompat/widget/l4;->d:Landroidx/appcompat/widget/w0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t set dropdown selected position without an adapter"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setShowHideAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/app/c1;->A:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/c1;->z:Landroidx/appcompat/view/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/m;->a()V

    :cond_0
    return-void
.end method

.method public final setSplitBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final setStackedBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setStackedBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    .line 3
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->k:Ljava/lang/CharSequence;

    .line 4
    iget v1, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/c1;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Landroidx/appcompat/widget/l4;->i:Z

    .line 4
    iput-object p1, v0, Landroidx/appcompat/widget/l4;->j:Ljava/lang/CharSequence;

    .line 5
    iget v1, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    iget-boolean v0, v0, Landroidx/appcompat/widget/l4;->i:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Ll0/k1;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setWindowTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->f:Landroidx/appcompat/widget/r1;

    check-cast v0, Landroidx/appcompat/widget/l4;

    iget-boolean v1, v0, Landroidx/appcompat/widget/l4;->i:Z

    if-nez v1, :cond_0

    iput-object p1, v0, Landroidx/appcompat/widget/l4;->j:Ljava/lang/CharSequence;

    iget v1, v0, Landroidx/appcompat/widget/l4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/l4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Landroidx/appcompat/widget/l4;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Ll0/k1;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/c1;->v:Z

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c1;->updateVisibility(Z)V

    :cond_0
    return-void
.end method

.method public final startActionMode(Landroidx/appcompat/view/b;)Landroidx/appcompat/view/c;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/a1;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v0, Landroidx/appcompat/app/a1;

    iget-object v1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Landroidx/appcompat/app/a1;-><init>(Landroidx/appcompat/app/c1;Landroid/content/Context;Landroidx/appcompat/view/b;)V

    iget-object p1, v0, Landroidx/appcompat/app/a1;->d:Landroidx/appcompat/view/menu/n;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->stopDispatchingItemsChanged()V

    :try_start_0
    iget-object v1, v0, Landroidx/appcompat/app/a1;->e:Landroidx/appcompat/view/b;

    invoke-interface {v1, v0, p1}, Landroidx/appcompat/view/b;->e(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/n;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Landroidx/appcompat/app/c1;->n:Landroidx/appcompat/app/a1;

    invoke-virtual {v0}, Landroidx/appcompat/app/a1;->g()V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Landroidx/appcompat/view/c;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c1;->animateToMode(Z)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/n;->startDispatchingItemsChanged()V

    throw v0
.end method

.method public final updateVisibility(Z)V
    .locals 11

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->v:Z

    iget-boolean v1, p0, Landroidx/appcompat/app/c1;->w:Z

    iget-boolean v2, p0, Landroidx/appcompat/app/c1;->x:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v1, p0, Landroidx/appcompat/app/c1;->h:Landroid/view/View;

    const-wide/16 v5, 0xfa

    const/4 v2, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object v8, p0, Landroidx/appcompat/app/c1;->E:Landroidx/appcompat/app/z0;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->y:Z

    if-nez v0, :cond_1b

    iput-boolean v4, p0, Landroidx/appcompat/app/c1;->y:Z

    iget-object v0, p0, Landroidx/appcompat/app/c1;->z:Landroidx/appcompat/view/m;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/view/m;->a()V

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Landroidx/appcompat/app/c1;->t:I

    iget-object v9, p0, Landroidx/appcompat/app/c1;->D:Landroidx/appcompat/app/y0;

    const/4 v10, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->A:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_d

    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_5

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_5
    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Landroidx/appcompat/view/m;

    invoke-direct {p1}, Landroidx/appcompat/view/m;-><init>()V

    iget-object v3, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object v3

    invoke-virtual {v3, v10}, Ll0/s1;->e(F)V

    iget-object v4, v3, Ll0/s1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    if-eqz v8, :cond_6

    new-instance v2, Ll0/p1;

    invoke-direct {v2, v8, v4}, Ll0/p1;-><init>(Landroidx/appcompat/app/z0;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-static {v4, v2}, Ll0/r1;->a(Landroid/view/ViewPropertyAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_7
    iget-boolean v2, p1, Landroidx/appcompat/view/m;->e:Z

    iget-object v4, p1, Landroidx/appcompat/view/m;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v2, p0, Landroidx/appcompat/app/c1;->u:Z

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object v0

    invoke-virtual {v0, v10}, Ll0/s1;->e(F)V

    iget-boolean v1, p1, Landroidx/appcompat/view/m;->e:Z

    if-nez v1, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Landroidx/appcompat/app/c1;->G:Landroid/view/animation/DecelerateInterpolator;

    iget-boolean v1, p1, Landroidx/appcompat/view/m;->e:Z

    if-nez v1, :cond_a

    iput-object v0, p1, Landroidx/appcompat/view/m;->c:Landroid/view/animation/BaseInterpolator;

    :cond_a
    if-nez v1, :cond_b

    iput-wide v5, p1, Landroidx/appcompat/view/m;->b:J

    :cond_b
    if-nez v1, :cond_c

    iput-object v9, p1, Landroidx/appcompat/view/m;->d:Lkotlin/text/i;

    :cond_c
    iput-object p1, p0, Landroidx/appcompat/app/c1;->z:Landroidx/appcompat/view/m;

    invoke-virtual {p1}, Landroidx/appcompat/view/m;->b()V

    goto :goto_1

    :cond_d
    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Landroidx/appcompat/app/c1;->u:Z

    if-eqz p1, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_e
    invoke-virtual {v9}, Landroidx/appcompat/app/y0;->onAnimationEnd()V

    :goto_1
    iget-object p1, p0, Landroidx/appcompat/app/c1;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1b

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/w0;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_f
    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->y:Z

    if-eqz v0, :cond_1b

    iput-boolean v3, p0, Landroidx/appcompat/app/c1;->y:Z

    iget-object v0, p0, Landroidx/appcompat/app/c1;->z:Landroidx/appcompat/view/m;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/appcompat/view/m;->a()V

    :cond_10
    iget v0, p0, Landroidx/appcompat/app/c1;->t:I

    iget-object v9, p0, Landroidx/appcompat/app/c1;->C:Landroidx/appcompat/app/y0;

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Landroidx/appcompat/app/c1;->A:Z

    if-nez v0, :cond_11

    if-eqz p1, :cond_1a

    :cond_11
    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Landroidx/appcompat/view/m;

    invoke-direct {v0}, Landroidx/appcompat/view/m;-><init>()V

    iget-object v7, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    if-eqz p1, :cond_12

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v7, p1

    :cond_12
    iget-object p1, p0, Landroidx/appcompat/app/c1;->e:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object p1

    invoke-virtual {p1, v7}, Ll0/s1;->e(F)V

    iget-object v3, p1, Ll0/s1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_14

    if-eqz v8, :cond_13

    new-instance v2, Ll0/p1;

    invoke-direct {v2, v8, v3}, Ll0/p1;-><init>(Landroidx/appcompat/app/z0;Landroid/view/View;)V

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-static {v3, v2}, Ll0/r1;->a(Landroid/view/ViewPropertyAnimator;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_14
    iget-boolean v2, v0, Landroidx/appcompat/view/m;->e:Z

    iget-object v3, v0, Landroidx/appcompat/view/m;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean p1, p0, Landroidx/appcompat/app/c1;->u:Z

    if-eqz p1, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v1}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object p1

    invoke-virtual {p1, v7}, Ll0/s1;->e(F)V

    iget-boolean v1, v0, Landroidx/appcompat/view/m;->e:Z

    if-nez v1, :cond_16

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object p1, Landroidx/appcompat/app/c1;->F:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v1, v0, Landroidx/appcompat/view/m;->e:Z

    if-nez v1, :cond_17

    iput-object p1, v0, Landroidx/appcompat/view/m;->c:Landroid/view/animation/BaseInterpolator;

    :cond_17
    if-nez v1, :cond_18

    iput-wide v5, v0, Landroidx/appcompat/view/m;->b:J

    :cond_18
    if-nez v1, :cond_19

    iput-object v9, v0, Landroidx/appcompat/view/m;->d:Lkotlin/text/i;

    :cond_19
    iput-object v0, p0, Landroidx/appcompat/app/c1;->z:Landroidx/appcompat/view/m;

    invoke-virtual {v0}, Landroidx/appcompat/view/m;->b()V

    goto :goto_2

    :cond_1a
    invoke-virtual {v9}, Landroidx/appcompat/app/y0;->onAnimationEnd()V

    :cond_1b
    :goto_2
    return-void
.end method
