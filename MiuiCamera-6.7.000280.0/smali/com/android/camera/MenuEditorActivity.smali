.class public final Lcom/android/camera/MenuEditorActivity;
.super Lj/d;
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
.field public static final synthetic U:I


# instance fields
.field public final S:Lxw/n;

.field public T:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lj/d;-><init>()V

    new-instance v0, LM1/F1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM1/F1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/MenuEditorActivity;->S:Lxw/n;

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

    iget-object p0, p0, Lcom/android/camera/MenuEditorActivity;->S:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia/l;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lia/l;->onBackEvent(I)Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    invoke-super {p0, p1}, Lj/d;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x500

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->i0()Z

    move-result v1

    invoke-static {}, LS2/j;->c()Z

    move-result v2

    or-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-static {p0}, LS2/b;->K(Landroid/content/Context;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-class v2, LC2/C0;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LC3/c;-><init>(I)V

    new-instance v3, LA6/K1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {p0}, LR8/i;->f(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "onCreate: not support multi window"

    const-string p1, "MenuEditorActivity"

    invoke-static {p1, p0}, LBf/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/camera/MenuEditorActivity;->T:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "from_where"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/MenuEditorActivity;->T:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_3
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    iget v3, v1, LC2/D0;->u:I

    invoke-virtual {v1, v3}, LC2/D0;->D(I)I

    move-result v1

    invoke-static {v1}, LB3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {v3}, Lcom/android/camera/module/entry/a;->getModeUI()LG3/J;

    move-result-object v3

    new-instance v4, LG3/L;

    invoke-direct {v4}, LG3/L;-><init>()V

    new-instance v5, Lj5/f;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    const-string v7, "getApplication(...)"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LG3/L;->a:Lj5/f;

    new-instance v5, Lj5/i;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LG3/L;->b:Lj5/i;

    new-instance v5, Lh5/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v1}, Lh5/o;-><init>(Landroid/app/Application;I)V

    iput-object v5, v4, LG3/L;->c:Lh5/o;

    new-instance v5, LH4/e;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LG3/L;->d:LH4/e;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5}, LC2/D0;->O()Z

    move-result v5

    iput-boolean v5, v4, LG3/L;->e:Z

    new-instance v5, LM1/G1;

    invoke-direct {v5, v0}, LM1/G1;-><init>(I)V

    iput-object v5, v4, LG3/L;->f:Ljava/util/function/Supplier;

    new-instance v5, LM1/H1;

    invoke-direct {v5, v1}, LM1/H1;-><init>(I)V

    iput-object v5, v4, LG3/L;->g:Ljava/util/function/Supplier;

    new-instance v5, LM1/I1;

    invoke-direct {v5, v0}, LM1/I1;-><init>(I)V

    iput-object v5, v4, LG3/L;->h:Ljava/util/function/Supplier;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    const-class v6, LD2/k;

    invoke-virtual {v5, v6}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD2/k;

    const/16 v5, 0xdb

    if-eq v1, v5, :cond_5

    const/16 v5, 0xdc

    if-eq v1, v5, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    invoke-virtual {v1}, LC2/D0;->O()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LZf/c;->S()V

    :cond_5
    move p1, v0

    goto :goto_0

    :cond_6
    move p1, v2

    :goto_0
    iput-boolean p1, v4, LG3/L;->i:Z

    invoke-interface {v3, v4}, LG3/J;->e(LG3/L;)V

    invoke-static {}, Lpt/d0;->a()V

    new-instance p1, Landroidx/lifecycle/e0;

    invoke-direct {p1, p0}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;)V

    const-class v1, LRi/b;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LRi/b;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v4, "CameraMainViewModel"

    const-string v5, "only setCurrentModeUI"

    invoke-static {v4, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v3, p1, LRi/b;->n:LG3/J;

    :goto_1
    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->S:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/l;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "ARG_STANDALONE_MODE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/android/camera/MenuEditorActivity;->S:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia/l;

    const v3, 0x1020002

    const/4 v4, 0x0

    invoke-virtual {v1, v3, p1, v4, v2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {p0}, Lmiuix/appcompat/app/E;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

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

    invoke-super {p0}, Lj/d;->onStop()V

    iget-boolean v0, p0, Lcom/android/camera/MenuEditorActivity;->T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
