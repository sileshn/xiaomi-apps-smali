.class public final Landroidx/lifecycle/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/q0;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/n;

.field public final e:Lg1/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lg1/g;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lg1/g;->getSavedStateRegistry()Lg1/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/l0;->e:Lg1/e;

    invoke-interface {p2}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/n;

    iput-object p3, p0, Landroidx/lifecycle/l0;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/l0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/lifecycle/q0;

    invoke-direct {p2, p1}, Landroidx/lifecycle/q0;-><init>(Landroid/app/Application;)V

    sput-object p2, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0;

    :cond_0
    sget-object p1, Landroidx/lifecycle/q0;->c:Landroidx/lifecycle/q0;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/lifecycle/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/q0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/l0;->c(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lz0/d;)Landroidx/lifecycle/n0;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/p0;

    iget-object v1, p2, Lz0/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/lifecycle/l;->a:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Landroidx/lifecycle/p0;->a:Landroidx/lifecycle/p0;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/m0;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/m0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/m0;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/m0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/q0;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/q0;->b(Ljava/lang/Class;Lz0/d;)Landroidx/lifecycle/n0;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/l;->c(Lz0/d;)Landroidx/lifecycle/i0;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/m0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/n0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/l;->c(Lz0/d;)Landroidx/lifecycle/i0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, Landroidx/lifecycle/m0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/n0;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/n;

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/l0;->c(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 8

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/n;

    if-eqz v0, :cond_5

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/l0;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/lifecycle/m0;->a:Ljava/util/List;

    invoke-static {p2, v3}, Landroidx/lifecycle/m0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/m0;->b:Ljava/util/List;

    invoke-static {p2, v3}, Landroidx/lifecycle/m0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/l0;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/q0;->a(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    :cond_2
    sget-object p1, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/s0;->a(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    iget-object v4, p0, Landroidx/lifecycle/l0;->e:Lg1/e;

    invoke-virtual {v4, p1}, Lg1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/i0;->f:[Ljava/lang/Class;

    iget-object v6, p0, Landroidx/lifecycle/l0;->c:Landroid/os/Bundle;

    invoke-static {v5, v6}, Landroidx/lifecycle/l;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/i0;

    move-result-object v5

    new-instance v6, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v6, p1, v5}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Landroidx/lifecycle/i0;)V

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroidx/lifecycle/SavedStateHandleController;->b:Z

    invoke-virtual {v0, v6}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    iget-object v7, v5, Landroidx/lifecycle/i0;->e:Lg1/d;

    invoke-virtual {v4, p1, v7}, Lg1/e;->c(Ljava/lang/String;Lg1/d;)V

    invoke-static {v0, v4}, Landroidx/lifecycle/l;->h(Landroidx/lifecycle/n;Lg1/e;)V

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Landroidx/lifecycle/m0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/n0;

    move-result-object p1

    goto :goto_2

    :cond_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v3, p1}, Landroidx/lifecycle/m0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/n0;

    move-result-object p1

    :goto_2
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, p2, v6}, Landroidx/lifecycle/n0;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
