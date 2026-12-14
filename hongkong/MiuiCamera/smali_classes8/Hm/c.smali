.class public final LHm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHm/z;


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 4

    sget-object v0, LOg/e;->a:LOg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOg/e;->b()Z

    move-result v0

    const-string v1, "ResGuardResourcesHooker"

    if-eqz v0, :cond_0

    const-string p0, "skip hook resources, resguard is degraded/disabled"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v2, v0, LQg/c;

    if-eqz v2, :cond_1

    const-string p0, "skip hook resources, activity resources is already hooked"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-class v1, Landroid/app/Activity;

    const-string v2, "mToken"

    invoke-static {v1, v2}, LVg/h;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.IBinder"

    invoke-static {v1, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/IBinder;

    new-instance v2, LQg/a;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LQg/c;-><init>(Landroid/content/res/Resources;)V

    :try_start_0
    invoke-static {}, LQg/d;->d()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v0, v2}, LQg/d;->e(Landroid/os/IBinder;Landroid/content/res/Resources;LQg/a;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "mResources"

    invoke-static {p0, v0}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Landroid/app/Application;)V
    .locals 5

    sget-object v0, LOg/e;->a:LOg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LOg/e;->b()Z

    move-result v0

    const-string v1, "ResGuardResourcesHooker"

    if-eqz v0, :cond_0

    const-string p0, "skip hook resources, resguard is degraded/disabled"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v2, v0, LQg/c;

    if-eqz v2, :cond_1

    const-string p0, "skip hook resources, application resources is already hooked"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "hook application resources failed: baseContext is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v2, "mPackageInfo"

    invoke-static {p0, v2}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "hook application resources failed: mPackageInfo is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string v1, "mResources"

    invoke-static {p0, v1}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v2, v1}, LVg/h;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    new-instance v4, LQg/c;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v0}, LQg/c;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_1

    instance-of p2, p1, Lp/V;

    if-eqz p2, :cond_0

    check-cast p1, Lp/V;

    invoke-interface {p1}, Lp/V;->a()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    return-void

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(LHm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public c0(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e([FZZ)[F
    .locals 0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->e()I

    move-result p0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p1

    invoke-virtual {p1, p0}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->y2(Ls9/d;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p1
.end method

.method public r(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()LHm/i;
    .locals 0

    sget-object p0, LHm/i;->a:LHm/i;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
