.class public final Landroidx/fragment/app/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Lg2/h;
.implements Landroidx/lifecycle/y1;


# instance fields
.field public final a:Landroidx/fragment/app/m0;

.field public final b:Landroidx/lifecycle/x1;

.field public final c:Landroidx/fragment/app/z;

.field public d:Landroidx/lifecycle/s1;

.field public e:Landroidx/lifecycle/i0;

.field public f:Lg2/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m0;Landroidx/lifecycle/x1;Landroidx/fragment/app/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    iput-object v0, p0, Landroidx/fragment/app/h2;->f:Lg2/g;

    iput-object p1, p0, Landroidx/fragment/app/h2;->a:Landroidx/fragment/app/m0;

    iput-object p2, p0, Landroidx/fragment/app/h2;->b:Landroidx/lifecycle/x1;

    iput-object p3, p0, Landroidx/fragment/app/h2;->c:Landroidx/fragment/app/z;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/v;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/f0;Z)V

    iput-object v0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    sget-object v0, Lg2/g;->c:Lg2/f;

    invoke-virtual {v0, p0}, Lg2/f;->create(Lg2/h;)Lg2/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/h2;->f:Lg2/g;

    iget-object v0, v0, Lg2/g;->a:Lh2/c;

    invoke-virtual {v0}, Lh2/c;->a()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->c:Landroidx/fragment/app/z;

    invoke-virtual {p0}, Landroidx/fragment/app/z;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lq1/d;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h2;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lq1/f;

    invoke-direct {v2}, Lq1/f;-><init>()V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/p1;->f:Ltn/b0;

    invoke-virtual {v2, v3, v1}, Lq1/f;->b(Lq1/c;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/g1;->a:Ls7/e;

    invoke-virtual {v2, v1, v0}, Lq1/f;->b(Lq1/c;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/g1;->b:Ltn/v;

    invoke-virtual {v2, v1, p0}, Lq1/f;->b(Lq1/c;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/g1;->c:Ltn/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lq1/f;->b(Lq1/c;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h2;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/m0;->mDefaultFactory:Landroidx/lifecycle/s1;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/h2;->d:Landroidx/lifecycle/s1;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/h2;->d:Landroidx/lifecycle/s1;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/j1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/j1;-><init>(Landroid/app/Application;Lg2/h;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/h2;->d:Landroidx/lifecycle/s1;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/h2;->d:Landroidx/lifecycle/s1;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/x;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lg2/e;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->f:Lg2/g;

    iget-object p0, p0, Lg2/g;->b:Lg2/e;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/x1;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h2;->b()V

    iget-object p0, p0, Landroidx/fragment/app/h2;->b:Landroidx/lifecycle/x1;

    return-object p0
.end method
