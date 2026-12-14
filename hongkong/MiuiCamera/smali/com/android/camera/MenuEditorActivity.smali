.class public final Lcom/android/camera/MenuEditorActivity;
.super Li/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0017J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u001a\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0002R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/camera/MenuEditorActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "fragmentEditor",
        "Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;",
        "getFragmentEditor",
        "()Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;",
        "fragmentEditor$delegate",
        "Lkotlin/Lazy;",
        "mLocked",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onBackPressed",
        "onStop",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onKeyUp",
        "keyCode",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "initModeUI",
        "Companion",
        "app_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public final R:Lnw/n;

.field public S:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li/d;-><init>()V

    new-instance v0, LFl/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LFl/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/MenuEditorActivity;->R:Lnw/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/MenuEditorActivity;->R:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa/j;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfa/j;->onBackEvent(I)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    invoke-super {p0, p1}, Li/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/k;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x500

    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->p0()Z

    move-result v2

    invoke-static {}, LR2/l;->c()Z

    move-result v3

    or-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-static {p0}, LR2/c;->K(Landroid/content/Context;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-class v3, LB2/c1;

    invoke-virtual {v2, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/s0;

    invoke-direct {v3, v0}, LB3/s0;-><init>(I)V

    new-instance v4, LB3/t0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {p0}, LP8/i;->e(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "onCreate: not support multi window"

    const-string p1, "MenuEditorActivity"

    invoke-static {p1, p0}, LGd/T8;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/camera/MenuEditorActivity;->S:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from_where"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/android/camera/MenuEditorActivity;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_3
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    iget v3, v2, LB2/e1;->u:I

    invoke-virtual {v2, v3}, LB2/e1;->D(I)I

    move-result v2

    invoke-static {v2}, LA3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Lcom/android/camera/module/entry/a;->getModeUI()LF3/I;

    move-result-object v3

    new-instance v4, LF3/K;

    invoke-direct {v4}, LF3/K;-><init>()V

    new-instance v5, Li5/c;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v7, "getApplication(...)"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LF3/K;->a:Li5/c;

    new-instance v5, Li5/f;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LF3/K;->b:Li5/f;

    new-instance v5, Lg5/k;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v2}, Lg5/k;-><init>(Landroid/app/Application;I)V

    iput-object v5, v4, LF3/K;->c:Lg5/k;

    new-instance v5, LG4/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LF3/K;->d:LG4/e;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->N()Z

    move-result v5

    iput-boolean v5, v4, LF3/K;->e:Z

    new-instance v5, LL1/i2;

    invoke-direct {v5, v1}, LL1/i2;-><init>(I)V

    iput-object v5, v4, LF3/K;->f:Ljava/util/function/Supplier;

    new-instance v5, LL1/j2;

    invoke-direct {v5, v2}, LL1/j2;-><init>(I)V

    iput-object v5, v4, LF3/K;->g:Ljava/util/function/Supplier;

    new-instance v5, LL1/k2;

    invoke-direct {v5, v1}, LL1/k2;-><init>(I)V

    iput-object v5, v4, LF3/K;->h:Ljava/util/function/Supplier;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v5

    const-class v6, LC2/k;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC2/k;

    const/16 v5, 0xdb

    if-eq v2, v5, :cond_5

    const/16 v5, 0xdc

    if-eq v2, v5, :cond_5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->N()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, LVf/b;->V()V

    :cond_5
    move p1, v1

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_0
    iput-boolean p1, v4, LF3/K;->i:Z

    invoke-interface {v3, v4}, LF3/I;->g(LF3/K;)V

    invoke-static {}, Lct/h0;->a()V

    new-instance p1, Landroidx/lifecycle/f0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class v2, LGi/e;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LGi/e;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "CameraMainViewModel"

    const-string v5, "only setCurrentModeUI"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p1, LGi/e;->n:LF3/I;

    :goto_1
    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->R:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa/j;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ARG_STANDALONE_MODE"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->R:Lnw/n;

    invoke-virtual {p1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfa/j;

    const v3, 0x1020002

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Li/d;->onStop()V

    iget-boolean v0, p0, Lcom/android/camera/MenuEditorActivity;->S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
