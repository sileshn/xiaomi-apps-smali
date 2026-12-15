.class public final Landroidx/lifecycle/j1;
.super Landroidx/lifecycle/v1;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s1;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/p1;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/x;

.field public final e:Lg2/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lg2/h;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lg2/h;->getSavedStateRegistry()Lg2/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/j1;->e:Lg2/e;

    invoke-interface {p2}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/j1;->d:Landroidx/lifecycle/x;

    iput-object p3, p0, Landroidx/lifecycle/j1;->c:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/lifecycle/j1;->a:Landroid/app/Application;

    if-eqz p1, :cond_0

    sget-object p2, Landroidx/lifecycle/p1;->d:Landroidx/lifecycle/o1;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/o1;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/p1;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/lifecycle/p1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/p1;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/j1;->b:Landroidx/lifecycle/p1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/l1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/j1;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lkotlin/jvm/internal/e;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-static {p1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/j1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 3

    sget-object v0, Landroidx/lifecycle/w1;->c:Ltn/g0;

    invoke-virtual {p2, v0}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/lifecycle/g1;->a:Ls7/e;

    invoke-virtual {p2, v1}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/lifecycle/g1;->b:Ltn/v;

    invoke-virtual {p2, v1}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/p1;->f:Ltn/b0;

    invoke-virtual {p2, v0}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/lifecycle/k1;->a:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/k1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/k1;->b:Ljava/util/List;

    invoke-static {p1, v2}, Landroidx/lifecycle/k1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/j1;->b:Landroidx/lifecycle/p1;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/p1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/g1;->a(Lq1/f;)Landroidx/lifecycle/d1;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/k1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/g1;->a(Lq1/f;)Landroidx/lifecycle/d1;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Landroidx/lifecycle/k1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/j1;->d:Landroidx/lifecycle/x;

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/j1;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/l1;

    move-result-object p0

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

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/l1;
    .locals 7

    iget-object v0, p0, Landroidx/lifecycle/j1;->d:Landroidx/lifecycle/x;

    if-eqz v0, :cond_6

    const-class v1, Landroidx/lifecycle/a;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/j1;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, Landroidx/lifecycle/k1;->a:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/k1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Landroidx/lifecycle/k1;->b:Ljava/util/List;

    invoke-static {p1, v3}, Landroidx/lifecycle/k1;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/j1;->b:Landroidx/lifecycle/p1;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/p1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/u1;->a:Landroidx/lifecycle/t1;

    invoke-virtual {p0}, Landroidx/lifecycle/t1;->getInstance()Landroidx/lifecycle/u1;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/u1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v4, p0, Landroidx/lifecycle/j1;->e:Lg2/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lg2/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/d1;->c:Landroidx/lifecycle/c1;

    iget-object p0, p0, Landroidx/lifecycle/j1;->c:Landroid/os/Bundle;

    invoke-virtual {v6, v5, p0}, Landroidx/lifecycle/c1;->createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/d1;

    move-result-object p0

    new-instance v5, Landroidx/lifecycle/e1;

    invoke-direct {v5, p2, p0}, Landroidx/lifecycle/e1;-><init>(Ljava/lang/String;Landroidx/lifecycle/d1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/e1;->l(Lg2/e;Landroidx/lifecycle/x;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/i0;

    iget-object p2, p2, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v6, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-eq p2, v6, :cond_4

    sget-object v6, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Landroidx/lifecycle/m;

    const/4 v6, 0x1

    invoke-direct {p2, v6, v0, v4}, Landroidx/lifecycle/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4}, Lg2/e;->d()V

    :goto_2
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/k1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/l1;

    move-result-object p0

    goto :goto_3

    :cond_5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Landroidx/lifecycle/k1;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/l1;

    move-result-object p0

    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, p1, v5}, Landroidx/lifecycle/l1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
