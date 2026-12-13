.class public LZ4/B;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lb5/c;
.implements Lmiuix/appcompat/app/k0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lb5/c;",
        "Lmiuix/appcompat/app/k0;"
    }
.end annotation


# instance fields
.field public a:LZ4/A;

.field public b:LZ4/Y;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LZ4/B;->c:I

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->r0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->r0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/k0;->r0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public I0(Landroid/os/Bundle;LZ4/B;)LZ4/Y;
    .locals 0

    new-instance p0, LZ4/Y;

    invoke-direct {p0, p1, p2}, LZ4/Y;-><init>(Landroid/os/Bundle;LZ4/B;)V

    return-object p0
.end method

.method public final J(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->t(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->t(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/k0;->t(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->a0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->a0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/k0;->a0(Landroidx/fragment/app/FragmentManager;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final W()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->X(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->X(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/k0;->X(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final o0(Landroid/content/res/Configuration;LD5/e;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    iput v0, p0, LZ4/B;->c:I

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    invoke-virtual {p0}, LZ4/Y;->Y()V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/b0;

    invoke-static {v0, p1, p2, p3}, LZ4/Y;->x(Landroidx/fragment/app/b0;Landroid/content/res/Configuration;LD5/e;Z)V

    iget-object v0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/b0;

    invoke-static {v0, p1, p2, p3}, LZ4/Y;->x(Landroidx/fragment/app/b0;Landroid/content/res/Configuration;LD5/e;Z)V

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/b0;

    invoke-static {v0, p1, p2, p3}, LZ4/Y;->x(Landroidx/fragment/app/b0;Landroid/content/res/Configuration;LD5/e;Z)V

    iget-object p1, p0, LZ4/Y;->h:LZ4/b;

    if-eqz p1, :cond_7

    iget-object p2, p0, LZ4/Y;->b:LZ4/B;

    if-eqz p2, :cond_7

    iget-object p2, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iget-object p0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    iget-object v0, p1, LZ4/b;->c:Lx4/g;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iput-object p0, p1, LZ4/b;->j:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    int-to-float p2, p2

    invoke-static {p0, p2}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, LZ4/b;->h:I

    iget-object p0, p1, LZ4/b;->c:Lx4/g;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ4/b;->c()V

    iget-object p0, p1, LZ4/b;->c:Lx4/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lh5/b;->a()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    invoke-static {p0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    iget-boolean p0, p1, LZ4/b;->g:Z

    if-ne p3, p0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean p3, p1, LZ4/b;->g:Z

    invoke-virtual {p1, p3}, LZ4/b;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p2, p1, LZ4/b;->c:Lx4/g;

    iget-object p3, p2, Lx4/g;->a:Lcom/android/soundrecorder/playback/f;

    iget-object v0, p3, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p3, Lcom/android/soundrecorder/playback/f;->b:I

    invoke-virtual {p2, p0}, Lx4/g;->e(Ljava/util/ArrayList;)V

    iget-object p0, p3, Lcom/android/soundrecorder/playback/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p3, 0x2

    if-ge p0, p3, :cond_5

    invoke-virtual {p2}, Lx4/g;->w()V

    :cond_5
    invoke-virtual {p1}, LZ4/b;->d()V

    :cond_6
    :goto_1
    invoke-virtual {p1}, LZ4/b;->d()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object p1, p0, LZ4/Y;->c:LZ4/O;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LZ4/d0;->E(I)V

    iget-object p1, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {p1, v0}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v0}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, LZ4/B;->I0(Landroid/os/Bundle;LZ4/B;)LZ4/Y;

    move-result-object v0

    iput-object v0, p0, LZ4/B;->b:LZ4/Y;

    new-instance v0, LZ4/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, v1}, LZ4/A;-><init>(LC5/a;LC5/a;I)V

    iput-object v0, p0, LZ4/B;->a:LZ4/A;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, LZ4/B;->a:LZ4/A;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/c;->b()V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/AutoDensityConfig;->updateDensity(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->l()V

    :cond_0
    iget-object p0, p0, LZ4/B;->a:LZ4/A;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/c;->a(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    iput v0, p0, LZ4/B;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->e(Z)I

    iget-object v0, p0, LZ4/B;->a:LZ4/A;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/c;->c()LD5/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object v0

    iget-object v1, p0, LZ4/B;->b:LZ4/Y;

    iget-object v1, v1, LZ4/Y;->L:LZ4/X;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/u;->a(Landroidx/lifecycle/v;Landroidx/activity/o;)V

    iget-object v0, p0, LZ4/B;->b:LZ4/Y;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v2, v0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {v2, v1}, LZ4/d0;->z(Landroid/os/Bundle;)V

    iget-object v2, v0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v2, v1}, LZ4/d0;->z(Landroid/os/Bundle;)V

    iget-object v0, v0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {v0, v1}, LZ4/d0;->z(Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "miuix:navigatorState"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v0, LZ4/Y;->c:LZ4/O;

    if-nez v2, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, LZ4/d0;->z(Landroid/os/Bundle;)V

    iget-object v3, v0, LZ4/Y;->d:LZ4/f;

    if-nez v2, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, LZ4/d0;->z(Landroid/os/Bundle;)V

    iget-object v3, v0, LZ4/Y;->e:LZ4/c0;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LZ4/Q;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, LZ4/d0;->z(Landroid/os/Bundle;)V

    const-string v1, "miuix:navigatorStrategy"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v2, Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/NavigatorStrategy;

    iput-object v1, v0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    invoke-virtual {v0}, LZ4/Y;->Y()V

    iget-boolean v1, v1, Lmiuix/navigator/NavigatorStrategy;->a:Z

    if-nez v1, :cond_b

    const-string v1, "miuix:navigatorMode"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/navigator/Navigator$Mode;->valueOf(Ljava/lang/String;)Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    iget-object v2, v0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v1, :cond_a

    iget-object v2, v0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    iget-object v3, v0, LZ4/Y;->b:LZ4/B;

    iget-object v4, v3, LZ4/B;->a:LZ4/A;

    iget-object v4, v4, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    iget v3, v3, LZ4/B;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LD5/b;->b:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v4, v5, :cond_7

    if-eq v4, v6, :cond_4

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->b:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_4
    iget-object v4, v2, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

    iget-object v5, v2, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_5

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_5
    if-ne v3, v6, :cond_6

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->f:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_6
    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->e:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_7
    iget-object v4, v2, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    iget-object v5, v2, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_8

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_8
    if-ne v3, v6, :cond_9

    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->d:Lmiuix/navigator/Navigator$Mode;

    goto :goto_3

    :cond_9
    iput-object v1, v2, Lmiuix/navigator/NavigatorStrategy;->c:Lmiuix/navigator/Navigator$Mode;

    :cond_a
    :goto_3
    iget-object v2, v0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, v0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0, v2, v1}, LZ4/Y;->m0(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V

    :cond_b
    const-string v1, "miuix:navigationLayoutState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, v0, LZ4/Y;->g:Landroid/os/Bundle;

    :cond_c
    const-string v1, "miuix:navigatorInfoState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v0, LZ4/Y;->j:LM1/c;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "selectedPosition"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lcom/android/soundrecorder/fragment/k;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v3, v1, v2}, Lcom/android/soundrecorder/fragment/k;-><init>(II)V

    iput-object v3, v0, LM1/c;->f:Ljava/lang/Object;

    :cond_d
    :goto_4
    if-nez p1, :cond_e

    iget-object p1, p0, LZ4/B;->b:LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->Y()V

    :cond_e
    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object p1, p0, LZ4/Y;->c:LZ4/O;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LZ4/d0;->E(I)V

    iget-object p1, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {p1, v0}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v0}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0d0122

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v1, v0, LZ4/Y;->c:LZ4/O;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LZ4/d0;->E(I)V

    iget-object v1, v0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v1, v2}, LZ4/d0;->E(I)V

    iget-object v0, v0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {v0, v2}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->L:LZ4/X;

    invoke-virtual {p0}, Landroidx/activity/o;->remove()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v1, v0, LZ4/Y;->c:LZ4/O;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LZ4/d0;->E(I)V

    iget-object v1, v0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v1, v2}, LZ4/d0;->E(I)V

    iget-object v0, v0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {v0, v2}, LZ4/d0;->E(I)V

    iget-object v0, p0, LZ4/B;->b:LZ4/Y;

    const/4 v1, 0x0

    iput-object v1, v0, LZ4/Y;->x:Landroid/view/View;

    iget-object v2, v0, LZ4/Y;->y:Lp/e;

    invoke-virtual {v2}, Lp/j;->clear()V

    iget-object v2, v0, LZ4/Y;->C:Lp/e;

    invoke-virtual {v2}, Lp/j;->clear()V

    iget-object v2, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(LZ4/V;)V

    iget-object v2, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v2, v1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(LZ4/P;)V

    iget-object v2, v0, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_0

    iget-object v2, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v3, v0, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v0, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    iput-object v1, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iput-object v1, p0, LZ4/B;->a:LZ4/A;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LZ4/B;->b:LZ4/Y;

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->u(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->u(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/k0;->u(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->L(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->L(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/k0;->L(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->Q(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->Q(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->Q(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->n0(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/k0;->n0(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/k0;->n0(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v1}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->u0(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->u0(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/k0;->u0(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v1}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, LZ4/W;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LZ4/W;-><init>(Landroid/os/Parcelable;I)V

    iget-object v2, p0, LZ4/Y;->c:LZ4/O;

    invoke-virtual {v1, v2}, LZ4/W;->accept(Ljava/lang/Object;)V

    iget-object v2, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v1, v2}, LZ4/W;->accept(Ljava/lang/Object;)V

    iget-object v2, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {v1, v2}, LZ4/W;->accept(Ljava/lang/Object;)V

    const-string v1, "miuix:navigatorState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuix:navigatorMode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ4/Y;->k:Lmiuix/navigator/NavigatorStrategy;

    const-string v1, "miuix:navigatorStrategy"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-boolean v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    const-string v3, "secondaryOnTop"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    const-string v3, "userNavigationOpen"

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    if-eqz v2, :cond_1

    const-string v3, "widthConfig.contentWidthMode"

    iget v2, v2, LZ4/t;->a:I

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, v1, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    iget v2, v2, LZ4/t;->b:I

    const-string v3, "widthConfig.contentMaxWidth"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v1, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    iget v1, v1, LZ4/t;->c:I

    const-string v2, "widthConfig.secondaryMaxWidth"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "miuix:navigationLayoutState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LZ4/Y;->j:LM1/c;

    iget-object p0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast p0, Le5/b;

    if-eqz p0, :cond_2

    const-string v1, "selectedPosition"

    iget p0, p0, Le5/b;->a:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string p0, "miuix:navigatorInfoState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v1}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    invoke-virtual {v0, v1}, LZ4/d0;->E(I)V

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    invoke-virtual {p0, v1}, LZ4/d0;->E(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    iget-object p2, p0, LZ4/B;->b:LZ4/Y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    iput-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p2, LZ4/Y;->l:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationInitOpen(Z)V

    iput-object v2, p2, LZ4/Y;->l:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p2}, LZ4/Y;->z()V

    iget-object v0, p2, LZ4/Y;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "secondaryOnTop"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lmiuix/navigator/MiuixNavigationLayout;->C0:Z

    const-string v4, "userNavigationOpen"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lmiuix/navigator/MiuixNavigationLayout;->U:Ljava/lang/Boolean;

    :cond_1
    const-string v4, "widthConfig.contentWidthMode"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, LZ4/t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, LZ4/t;->a:I

    iget-object v4, v3, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    const-string v5, "widthConfig.contentMaxWidth"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, LZ4/t;->b:I

    iget-object v4, v3, Lmiuix/navigator/MiuixNavigationLayout;->V:LZ4/t;

    const-string v5, "widthConfig.secondaryMaxWidth"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, LZ4/t;->c:I

    invoke-virtual {v3}, Lmiuix/navigator/MiuixNavigationLayout;->F()V

    :cond_2
    invoke-virtual {v3, v1}, Lmiuix/navigator/MiuixNavigationLayout;->v(Z)V

    iput-object v2, p2, LZ4/Y;->g:Landroid/os/Bundle;

    :cond_3
    iget-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v2, p2, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_4

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v4, :cond_7

    :cond_4
    iget-boolean v4, v0, Lmiuix/navigator/MiuixNavigationLayout;->S:Z

    iput-boolean v4, v0, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-ne v2, v3, :cond_5

    iget-object v4, v0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iget-object v4, v0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object v4, v0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->G()V

    :cond_7
    if-eq v2, v3, :cond_8

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_9

    :cond_8
    const/4 v3, 0x1

    iput-boolean v3, v0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    iget-object v3, v0, Lmiuix/navigator/MiuixNavigationLayout;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout;->G()V

    iget v3, v0, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    invoke-virtual {v0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->s(Lmiuix/navigator/Navigator$Mode;)V

    iget-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorFragmentListener(LZ4/V;)V

    iget-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v1, p2, LZ4/Y;->i:LZ4/f0;

    invoke-virtual {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->setTopNavigationManager(LZ4/f0;)V

    iget-object v0, p2, LZ4/Y;->x:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v1, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigationSwitch(Landroid/view/View;)V

    :cond_a
    iget-object v0, p2, LZ4/Y;->y:Lp/e;

    invoke-virtual {v0}, Lp/e;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LO0/n;

    invoke-virtual {v1}, LO0/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v2, v1

    check-cast v2, Lp/c;

    invoke-virtual {v2}, Lp/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lp/c;->next()Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/g0;

    invoke-virtual {v3, v4, v2}, Lmiuix/navigator/MiuixNavigationLayout;->f(Landroid/view/View;LZ4/g0;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lp/j;->clear()V

    iget-object v0, p2, LZ4/Y;->C:Lp/e;

    invoke-virtual {v0}, Lp/e;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LO0/n;

    invoke-virtual {v1}, LO0/n;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    move-object v2, v1

    check-cast v2, Lp/c;

    invoke-virtual {v2}, Lp/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lp/c;->next()Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/g0;

    invoke-virtual {v3, v4, v2}, Lmiuix/navigator/MiuixNavigationLayout;->h(Landroid/view/View;LZ4/g0;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Lp/j;->clear()V

    iget-object v0, p2, LZ4/Y;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setNavigatorStateListener(LZ4/P;)V

    :cond_d
    iget-object v0, p2, LZ4/Y;->h:LZ4/b;

    if-eqz v0, :cond_e

    new-instance v0, LU4/k;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p2, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p2, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_e
    invoke-virtual {p2}, LZ4/Y;->Z()V

    new-instance p2, LJ1/q;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LJ1/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p0, p0, LZ4/B;->b:LZ4/Y;

    iget-object v0, p0, LZ4/Y;->c:LZ4/O;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->E(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZ4/Y;->d:LZ4/f;

    iget-object v0, v0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {v0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, Lmiuix/appcompat/app/k0;->E(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LZ4/Y;->e:LZ4/c0;

    iget-object p0, p0, LZ4/d0;->b:LZ4/T;

    invoke-virtual {p0}, LZ4/T;->c()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/k0;->E(Landroidx/fragment/app/FragmentManager;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final x0()LD5/b;
    .locals 0

    iget-object p0, p0, LZ4/B;->a:LZ4/A;

    iget-object p0, p0, Lmiuix/responsive/page/manager/c;->b:LD5/b;

    return-object p0
.end method
