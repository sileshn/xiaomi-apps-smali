.class public final Landroidx/fragment/app/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements Lg1/g;
.implements Landroidx/lifecycle/u0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/t0;

.field public c:Landroidx/lifecycle/r0;

.field public d:Landroidx/lifecycle/u;

.field public e:Lg1/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/t0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/u1;->d:Landroidx/lifecycle/u;

    iput-object v0, p0, Landroidx/fragment/app/u1;->e:Lg1/f;

    iput-object p1, p0, Landroidx/fragment/app/u1;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/u1;->b:Landroidx/lifecycle/t0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u1;->d:Landroidx/lifecycle/u;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u1;->d:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/u;

    invoke-direct {v0, p0}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/s;)V

    iput-object v0, p0, Landroidx/fragment/app/u1;->d:Landroidx/lifecycle/u;

    new-instance v0, Lg1/f;

    invoke-direct {v0, p0}, Lg1/f;-><init>(Lg1/g;)V

    iput-object v0, p0, Landroidx/fragment/app/u1;->e:Lg1/f;

    invoke-virtual {v0}, Lg1/f;->a()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lz0/b;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u1;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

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
    new-instance v2, Lz0/d;

    invoke-direct {v2}, Lz0/d;-><init>()V

    iget-object v3, v2, Lz0/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/lifecycle/p0;->a:Landroidx/lifecycle/p0;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/p0;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/p0;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/l;->c:Landroidx/lifecycle/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/r0;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/u1;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/r0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/u1;->c:Landroidx/lifecycle/r0;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u1;->c:Landroidx/lifecycle/r0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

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
    new-instance v2, Landroidx/lifecycle/l0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/l0;-><init>(Landroid/app/Application;Lg1/g;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/u1;->c:Landroidx/lifecycle/r0;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/u1;->c:Landroidx/lifecycle/r0;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/n;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/u1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/u1;->d:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lg1/e;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/u1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/u1;->e:Lg1/f;

    iget-object v0, v0, Lg1/f;->b:Lg1/e;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/t0;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/u1;->b()V

    iget-object v0, p0, Landroidx/fragment/app/u1;->b:Landroidx/lifecycle/t0;

    return-object v0
.end method
