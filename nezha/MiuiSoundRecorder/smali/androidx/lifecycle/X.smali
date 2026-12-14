.class public final Landroidx/lifecycle/X;
.super Landroidx/lifecycle/h0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/c0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/o;

.field public final e:Lf0/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf0/i;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lf0/i;->getSavedStateRegistry()Lf0/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/X;->e:Lf0/f;

    invoke-interface {p2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/X;->d:Landroidx/lifecycle/o;

    iput-object p3, p0, Landroidx/lifecycle/X;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/X;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Landroidx/lifecycle/c0;->e:Landroidx/lifecycle/b0;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/b0;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/c0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/lifecycle/c0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/c0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/c0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/Z;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/X;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/Z;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Class;LX/e;)Landroidx/lifecycle/Z;
    .locals 3

    sget-object v0, Landroidx/lifecycle/g0;->c:Landroidx/lifecycle/a0;

    invoke-virtual {p2, v0}, LX/e;->a(LX/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/lifecycle/I;->a:Landroidx/lifecycle/a0;

    invoke-virtual {p2, v1}, LX/e;->a(LX/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/I;->b:Landroidx/lifecycle/a0;

    invoke-virtual {p2, v1}, LX/e;->a(LX/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/c0;->g:Landroidx/lifecycle/a0;

    invoke-virtual {p2, v0}, LX/e;->a(LX/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/Y;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/Y;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/c0;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;LX/e;)Landroidx/lifecycle/Z;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/I;->b(LX/e;)Landroidx/lifecycle/U;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/Z;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/I;->b(LX/e;)Landroidx/lifecycle/U;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/Z;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/X;->d:Landroidx/lifecycle/o;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/X;->c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/Z;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/Z;
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/X;->d:Landroidx/lifecycle/o;

    if-eqz v0, :cond_9

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/X;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/lifecycle/Y;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/Y;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    iget-object p2, p0, Landroidx/lifecycle/X;->a:Landroid/app/Application;

    if-eqz p2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/c0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/f0;

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->getInstance()Landroidx/lifecycle/g0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/Z;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    iget-object v3, p0, Landroidx/lifecycle/X;->e:Lf0/f;

    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/lifecycle/X;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lf0/f;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/U;->f:Landroidx/lifecycle/T;

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/T;->createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/U;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/U;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/SavedStateHandleController;->c(Landroidx/lifecycle/o;Lf0/f;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/y;

    iget-object p2, p2, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p2, v6, :cond_4

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/o;Lf0/f;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/u;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lf0/f;->d()V

    :goto_3
    if-eqz v1, :cond_5

    iget-object p0, p0, Landroidx/lifecycle/X;->a:Landroid/app/Application;

    if-eqz p0, :cond_5

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/Z;

    move-result-object p0

    goto :goto_4

    :cond_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/Z;

    move-result-object p0

    :goto_4
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p2, p0, Landroidx/lifecycle/Z;->a:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/lifecycle/Z;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/lifecycle/Z;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_6
    :goto_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, v0

    :goto_6
    iget-boolean p1, p0, Landroidx/lifecycle/Z;->c:Z

    if-eqz p1, :cond_8

    invoke-static {v5}, Landroidx/lifecycle/Z;->a(Ljava/lang/Object;)V

    :cond_8
    return-object p0

    :goto_7
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
