.class public Lmiuix/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/j;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/a0;
.implements Lt0/d;
.implements LF1/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingSuperCall"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/AppCompatActivity$b;,
        Lmiuix/appcompat/app/AppCompatActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/j;",
        "Lmiuix/appcompat/app/a0;",
        "Lt0/d;",
        "LF1/a;"
    }
.end annotation


# instance fields
.field private A:LK0/t;

.field private B:Lmiuix/appcompat/app/J;

.field private C:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/j;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/J;

    new-instance v1, Lmiuix/appcompat/app/AppCompatActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/AppCompatActivity$b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/AppCompatActivity$a;)V

    new-instance v3, Lmiuix/appcompat/app/AppCompatActivity$c;

    invoke-direct {v3, p0, v2}, Lmiuix/appcompat/app/AppCompatActivity$c;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/AppCompatActivity$a;)V

    invoke-direct {v0, p0, v1, v3}, Lmiuix/appcompat/app/J;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/e;Lt0/h;)V

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    return-void
.end method

.method private synthetic K0()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lr0/h;->K0:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lmiuix/appcompat/app/AppCompatActivity;->C:I

    invoke-static {v0, v1, v2}, LA0/j;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic n0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;->K0()V

    return-void
.end method

.method static synthetic o0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic p0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic q0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic r0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic s0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/j;->onPostResume()V

    return-void
.end method

.method static synthetic t0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/j;->onStop()V

    return-void
.end method

.method static synthetic u0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic v0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method static synthetic w0(Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method static synthetic y0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->p0()V

    return-void
.end method

.method protected A0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->n0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public C0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->s0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic D()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->E0()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public D0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->u0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public E0()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public F0()LK0/t;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->A:LK0/t;

    return-object v0
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->w0()V

    return-void
.end method

.method public H(Landroid/content/res/Configuration;LG1/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/J;->H(Landroid/content/res/Configuration;LG1/e;Z)V

    return-void
.end method

.method public H0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->x0()V

    return-void
.end method

.method public I0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->C0()Z

    move-result v0

    return v0
.end method

.method protected J0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L0(Z)V
    .locals 0

    return-void
.end method

.method public M0(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public N0(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public O0(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->P(Landroid/graphics/Rect;)V

    return-void
.end method

.method public P0()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public Q0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->U0(Z)V

    return-void
.end method

.method public R0(Lt0/g;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->W0(Lt0/g;)V

    return-void
.end method

.method public S0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->b1()V

    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/J;->k0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->O0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->l(Landroid/view/View;)V

    return-void
.end method

.method public e(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->e(I)Z

    move-result p1

    return p1
.end method

.method public f(Landroid/content/res/Configuration;LG1/e;Z)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->Z0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->P0()V

    :cond_0
    return-void
.end method

.method public getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->y()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->invalidateOptionsMenu()V

    return-void
.end method

.method public isFinishing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->B0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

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

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->I(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->J(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->A0(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->A:LK0/t;

    invoke-virtual {v0}, LK0/t;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->A:LK0/t;

    invoke-static {v0}, LK0/b;->s(LK0/t;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->K(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->z0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LK0/b;->t(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->J0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/J;->X0(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->H0(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LK0/b;->k(Landroid/content/Context;Landroid/content/res/Configuration;Z)LK0/t;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->A:LK0/t;

    invoke-static {p0}, LK0/o;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x1b

    :goto_0
    iput p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->C:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/G;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/G;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/J;->I0(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->J0(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->M()V

    invoke-static {p0}, LK0/b;->u(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->A:LK0/t;

    invoke-super {p0}, Landroidx/fragment/app/j;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/s0;->f(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/s0;->j(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/s0;->e(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/s0;->h(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/J;->N(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/J;->K0(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->L0()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/J;->M0(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->N0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->O0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->P0()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    iget-object p2, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/J;->Y0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/d;->R(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->S(Landroid/view/View;)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->s(I)V

    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->Q0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->R0(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->S0(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/J;->T0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->c1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->d0(Landroid/view/View;)V

    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->r0()V

    return-void
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->w()Z

    move-result v0

    return v0
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->q0()V

    return-void
.end method

.method public z()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0}, Lmiuix/appcompat/app/J;->z()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method protected z0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->B:Lmiuix/appcompat/app/J;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/J;->l0(Landroid/content/res/Configuration;)V

    return-void
.end method
