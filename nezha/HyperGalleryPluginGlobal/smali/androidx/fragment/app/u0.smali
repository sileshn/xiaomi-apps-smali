.class public final Landroidx/fragment/app/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;
.implements Lh0/f;
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Landroidx/lifecycle/Z;

.field public c:Landroidx/lifecycle/W;

.field public d:Landroidx/lifecycle/v;

.field public e:Lh0/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/u0;->d:Landroidx/lifecycle/v;

    iput-object v0, p0, Landroidx/fragment/app/u0;->e:Lh0/e;

    iput-object p1, p0, Landroidx/fragment/app/u0;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/u0;->b:Landroidx/lifecycle/Z;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/u0;->d:Landroidx/lifecycle/v;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/u0;->d:Landroidx/lifecycle/v;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Landroidx/fragment/app/u0;->d:Landroidx/lifecycle/v;

    new-instance v0, Lh0/e;

    invoke-direct {v0, p0}, Lh0/e;-><init>(Lh0/f;)V

    iput-object v0, p0, Landroidx/fragment/app/u0;->e:Lh0/e;

    invoke-virtual {v0}, Lh0/e;->a()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Ld0/b;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/u0;->a:Landroidx/fragment/app/Fragment;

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
    new-instance v2, Ld0/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/d;-><init>(I)V

    iget-object v3, v2, Ld0/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Landroidx/lifecycle/U;->a:Landroidx/lifecycle/U;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/U;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/U;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/U;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/u0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/W;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/u0;->c:Landroidx/lifecycle/W;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/u0;->c:Landroidx/lifecycle/W;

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
    new-instance v2, Landroidx/lifecycle/P;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/P;-><init>(Landroid/app/Application;Lh0/f;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/u0;->c:Landroidx/lifecycle/W;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/u0;->c:Landroidx/lifecycle/W;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/u0;->d:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lh0/d;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/u0;->e:Lh0/e;

    iget-object p0, p0, Lh0/e;->b:Lh0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/Z;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/u0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/u0;->b:Landroidx/lifecycle/Z;

    return-object p0
.end method
