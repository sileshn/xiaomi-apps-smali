.class public abstract Lmiuix/appcompat/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/b;
.implements LI0/a;
.implements Lmiuix/appcompat/internal/view/menu/h$a;
.implements Lmiuix/appcompat/internal/view/menu/d$b;


# instance fields
.field private A:Landroidx/activity/h;

.field protected B:I

.field protected C:I

.field protected D:Z

.field protected E:LI0/b;

.field protected F:Z

.field protected G:Z

.field protected H:Z

.field protected I:Ljava/util/List;

.field protected J:Z

.field protected K:Z

.field protected L:I

.field protected M:I

.field protected N:I

.field protected O:I

.field protected P:I

.field protected Q:Z

.field final d:Lmiuix/appcompat/app/AppCompatActivity;

.field protected e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field protected f:Lmiuix/appcompat/internal/view/menu/d;

.field protected g:Lmiuix/appcompat/internal/view/menu/d;

.field protected h:Landroid/view/ActionMode;

.field protected i:Z

.field protected j:Z

.field protected k:Z

.field protected l:Z

.field protected m:Z

.field protected n:Lmiuix/appcompat/app/ActionBar;

.field private o:Landroid/view/MenuInflater;

.field private p:I

.field private q:LC0/d;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lmiuix/appcompat/internal/view/menu/d;

.field protected w:Z

.field protected x:Landroid/graphics/Rect;

.field protected y:Landroid/view/View;

.field protected z:Lc1/m$d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/d;->p:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->w:Z

    iput v0, p0, Lmiuix/appcompat/app/d;->C:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/app/d;->I:Ljava/util/List;

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->J:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->K:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/app/d;->L:I

    iput v1, p0, Lmiuix/appcompat/app/d;->M:I

    iput v1, p0, Lmiuix/appcompat/app/d;->N:I

    iput v1, p0, Lmiuix/appcompat/app/d;->O:I

    iput v0, p0, Lmiuix/appcompat/app/d;->P:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->Q:Z

    iput-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1}, Lk1/b;->a(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/d;->B:I

    return-void
.end method

.method private f0(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->A:Landroidx/activity/h;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/d$a;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/app/d$a;-><init>(Lmiuix/appcompat/app/d;Z)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->A:Landroidx/activity/h;

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->h()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->x()Landroidx/lifecycle/m;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d;->A:Landroidx/activity/h;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/lifecycle/m;Landroidx/activity/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/activity/h;->f(Z)V

    :goto_0
    return-void
.end method

.method private r(IIII)I
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/d;->P:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p2, 0x2

    if-eq v0, p2, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    return p1

    :cond_0
    return p4

    :cond_1
    return p3

    :cond_2
    return p2
.end method

.method private v(Landroid/content/Context;II)I
    .locals 2

    :try_start_0
    invoke-static {p1, p2}, Lc1/f;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    if-nez p2, :cond_0

    return p3

    :cond_0
    iget v0, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget v0, p2, Landroid/util/TypedValue;->resourceId:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_0
    const-string p2, "ActionBarDelegate"

    const-string v0, "Failed to resolve floating panel margin attr"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return p3
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/d;->p:I

    return v0
.end method

.method protected final B()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "android.support.UI_OPTIONS"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUiOptionsFromMetadata: Activity \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' not in manifest"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActionBarDelegate"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public abstract C()Landroid/view/View;
.end method

.method protected E()V
    .locals 3

    iget v0, p0, Lmiuix/appcompat/app/d;->B:I

    sget v1, LO1/d;->d:I

    sget v2, LO1/d;->e:I

    invoke-static {v0, v1, v2}, LI0/b$a;->b(III)LI0/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->E:LI0/b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->F:Z

    invoke-virtual {v0, v1}, LI0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->s:Z

    return v0
.end method

.method public G()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    instance-of v1, v0, LC0/e;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LC0/d;->isShowing()Z

    move-result v0

    return v0
.end method

.method public I(Landroid/view/ActionMode;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->h:Landroid/view/ActionMode;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/d;->f0(Z)V

    return-void
.end method

.method public J(Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->h:Landroid/view/ActionMode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/d;->f0(Z)V

    return-void
.end method

.method public K(Landroid/content/res/Configuration;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/o;->K0(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected abstract L(Lmiuix/appcompat/internal/view/menu/d;)Z
.end method

.method public M()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/o;->m()V

    :cond_1
    return-void
.end method

.method public abstract synthetic N(ILandroid/view/MenuItem;)Z
.end method

.method protected abstract O(Lmiuix/appcompat/internal/view/menu/d;)Z
.end method

.method public P(Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc1/m$d;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->z:Lc1/m$d;

    invoke-direct {v0, v1}, Lc1/m$d;-><init>(Lc1/m$d;)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    invoke-static {v1}, Lc1/m;->e(Landroid/view/View;)Z

    move-result v1

    iget v2, v0, Lc1/m$d;->b:I

    if-eqz v1, :cond_1

    iget v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v3, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v2, v3

    iput v2, v0, Lc1/m$d;->b:I

    iget v2, v0, Lc1/m$d;->c:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Lc1/m$d;->c:I

    iget v2, v0, Lc1/m$d;->d:I

    if-eqz v1, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v2, p1

    iput v2, v0, Lc1/m$d;->d:I

    iget-object p1, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    instance-of v1, p1, Landroidx/core/view/H;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Lc1/m$d;->a(Landroid/view/ViewGroup;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lc1/m$d;->b(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method public Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public R(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public S(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->z(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public T(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    move-result p1

    return p1

    :cond_0
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->m:Z

    return v1

    :cond_1
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->l:Z

    return v1

    :cond_2
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->k:Z

    return v1

    :cond_3
    iput-boolean v1, p0, Lmiuix/appcompat/app/d;->j:Z

    return v1
.end method

.method public U(ZZZ)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->s:Z

    iput-boolean p2, p0, Lmiuix/appcompat/app/d;->t:Z

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperActionMenuEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean p2, p0, Lmiuix/appcompat/app/d;->u:Z

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    if-eqz p3, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/b;->invalidateOptionsMenu()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/app/c;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public V(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->F:Z

    iget-object v0, p0, Lmiuix/appcompat/app/d;->E:LI0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LI0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public W(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->G:Z

    return-void
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->H:Z

    return-void
.end method

.method public Y(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->u:Z

    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    :cond_0
    return-void
.end method

.method public Z(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/d;->f:Lmiuix/appcompat/internal/view/menu/d;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/d;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2(Landroid/view/Menu;Lmiuix/appcompat/internal/view/menu/h$a;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s1()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/d;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2, p1, v0}, Lmiuix/appcompat/app/b;->a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public a0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/i;->c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    move p1, v0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/app/d;->p:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, LM0/a;->a(Landroid/view/Window;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/d;->p:I

    :cond_1
    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/d;->x:Landroid/graphics/Rect;

    return-void
.end method

.method public b0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    instance-of v1, v0, LC0/e;

    if-eqz v1, :cond_0

    check-cast v0, LC0/e;

    invoke-virtual {v0}, LC0/e;->z0()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    check-cast v1, LC0/e;

    invoke-virtual {v1}, LC0/e;->A0()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/d;->c0(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    sget v1, Lr0/h;->x0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0, v1}, Lmiuix/appcompat/app/d;->c0(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t find anchor view in actionbar or any other anchor view used before. Do you use default actionbar and immersion menu is enabled?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c0(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    iget-boolean p2, p0, Lmiuix/appcompat/app/d;->r:Z

    if-nez p2, :cond_0

    const-string p1, "ActionBarDelegate"

    const-string p2, "Try to show immersion menu when immersion menu disabled"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object p2, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->m()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->L(Lmiuix/appcompat/internal/view/menu/d;)Z

    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/d;->O(Lmiuix/appcompat/internal/view/menu/d;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/d;->hasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    if-nez p2, :cond_2

    new-instance p2, LC0/e;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->C()Landroid/view/View;

    move-result-object v1

    invoke-direct {p2, p0, v0, v1}, LC0/e;-><init>(Lmiuix/appcompat/app/d;Landroid/view/Menu;Landroid/view/View;)V

    const/16 v0, 0x31

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/v;->l(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/v;->b(I)V

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/v;->h(I)V

    iput-object p2, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/d;->v:Lmiuix/appcompat/internal/view/menu/d;

    invoke-interface {p2, v0}, LC0/d;->p(Landroid/view/Menu;)V

    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    invoke-interface {p2}, LC0/d;->isShowing()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, LC0/d;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must specify a valid anchor view"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/d;Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public d0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public e(I)Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/d;->C:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/d;->C:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected e0(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V
    .locals 7

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->f0()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lr0/f;->k0:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    iget v0, p0, Lmiuix/appcompat/app/d;->L:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lr0/c;->H:I

    invoke-direct {p0, p2, v0, p3}, Lmiuix/appcompat/app/d;->v(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iget v1, p0, Lmiuix/appcompat/app/d;->M:I

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lr0/c;->I:I

    invoke-direct {p0, p2, v1, p3}, Lmiuix/appcompat/app/d;->v(Landroid/content/Context;II)I

    move-result v1

    :goto_1
    iget v2, p0, Lmiuix/appcompat/app/d;->N:I

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    sget v2, Lr0/c;->G:I

    invoke-direct {p0, p2, v2, p3}, Lmiuix/appcompat/app/d;->v(Landroid/content/Context;II)I

    move-result v2

    :goto_2
    iget v3, p0, Lmiuix/appcompat/app/d;->O:I

    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    sget v3, Lr0/c;->F:I

    invoke-direct {p0, p2, v3, p3}, Lmiuix/appcompat/app/d;->v(Landroid/content/Context;II)I

    move-result v3

    :goto_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lr0/f;->l0:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {p2, v4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/appcompat/app/d;->r(IIII)I

    move-result v5

    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->Q:Z

    if-eqz v6, :cond_4

    int-to-float v5, v5

    const/4 v6, 0x3

    invoke-static {p2, v5, v6, p3, v4}, LK0/o;->p(Landroid/content/Context;FIFF)F

    move-result p3

    :cond_4
    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_4

    :cond_5
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    :goto_4
    return-void
.end method

.method public h(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 1

    if-eqz p1, :cond_1

    sget v0, Lr0/h;->T:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lr0/h;->S:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public j(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->w:Z

    sget v0, Lr0/h;->R0:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    goto :goto_0

    :cond_1
    sget v0, Lr0/h;->Q0:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitActionBar(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitWhenNarrow(Z)V

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setSplitActionBarView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/d;->i(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_2
    sget v1, Lr0/h;->e:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v2, Lr0/h;->t:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    goto :goto_1

    :cond_3
    sget v2, Lr0/h;->r:I

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    invoke-virtual {p3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitActionBar(Z)V

    invoke-virtual {v2, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitWhenNarrow(Z)V

    :cond_4
    return-void
.end method

.method public k()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->n:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_1

    invoke-interface {p0}, Lmiuix/appcompat/app/b;->g()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->n:Lmiuix/appcompat/app/ActionBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/d;->n:Lmiuix/appcompat/app/ActionBar;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->n:Lmiuix/appcompat/app/ActionBar;

    return-object v0
.end method

.method public l(Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    new-instance v0, Lc1/m$d;

    invoke-static {p1}, Landroidx/core/view/J;->F(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    invoke-static {v3}, Landroidx/core/view/J;->E(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/app/d;->y:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lc1/m$d;-><init>(IIII)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->z:Lc1/m$d;

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p1

    iput-boolean p1, v0, Lc1/m$d;->a:Z

    :cond_0
    return-void
.end method

.method protected m()Lmiuix/appcompat/internal/view/menu/d;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->o()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/d;->N(Lmiuix/appcompat/internal/view/menu/d$b;)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->g:Lmiuix/appcompat/internal/view/menu/d;

    return-object v0
.end method

.method public n(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->q:LC0/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LC0/d;->a(Z)V

    :cond_0
    return-void
.end method

.method protected final o()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/a;->k()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public abstract p()Landroid/content/Context;
.end method

.method public q()Lmiuix/appcompat/app/AppCompatActivity;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public t()LI0/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->E:LI0/b;

    return-object v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public abstract x()Landroidx/lifecycle/m;
.end method

.method public y()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->o:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {v0}, Landroidx/appcompat/app/a;->k()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/d;->o:Landroid/view/MenuInflater;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/d;->o:Landroid/view/MenuInflater;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->o:Landroid/view/MenuInflater;

    return-object v0
.end method
