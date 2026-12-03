.class public final Landroidx/lifecycle/N$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Landroidx/lifecycle/q$a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroidx/lifecycle/B;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/B;

    invoke-interface {p0}, Landroidx/lifecycle/B;->getLifecycle()Landroidx/lifecycle/A;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/q$a;)V

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/lifecycle/z;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/z;

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/A;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/lifecycle/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->g(Landroidx/lifecycle/q$a;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Landroidx/lifecycle/N$b;->Companion:Landroidx/lifecycle/N$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/lifecycle/N$b;

    invoke-direct {v0}, Landroidx/lifecycle/N$b;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/N;

    invoke-direct {v2}, Landroidx/lifecycle/N;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-void
.end method
