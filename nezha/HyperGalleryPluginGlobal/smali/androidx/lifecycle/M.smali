.class public abstract Landroidx/lifecycle/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/lifecycle/U;

.field public static final b:Landroidx/lifecycle/U;

.field public static final c:Landroidx/lifecycle/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/U;

    new-instance v0, Landroidx/lifecycle/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/U;

    new-instance v0, Landroidx/lifecycle/U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/U;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/T;Lh0/d;Landroidx/lifecycle/o;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/T;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/SavedStateHandleController;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/SavedStateHandleController;->a(Landroidx/lifecycle/o;Lh0/d;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/v;

    iget-object p0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p0, p2, p1}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Landroidx/lifecycle/o;Lh0/d;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lh0/d;->d()V

    :cond_2
    return-void
.end method

.method public static final b(Landroidx/lifecycle/T;Lcom/miui/gallery/provider/cache/CacheLiveData;)V
    .locals 2

    const-string v0, "com.miui.gallery.arch.CloseableContainer.TAG_KEY"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/T;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/e;

    invoke-direct {v1}, Landroidx/lifecycle/e;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/T;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/e;

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Landroidx/lifecycle/e;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final c(Ld0/d;)Landroidx/lifecycle/L;
    .locals 7

    sget-object v0, Landroidx/lifecycle/M;->a:Landroidx/lifecycle/U;

    iget-object p0, p0, Ld0/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/f;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/M;->b:Landroidx/lifecycle/U;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/a0;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/M;->c:Landroidx/lifecycle/U;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/U;->b:Landroidx/lifecycle/U;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lh0/f;->getSavedStateRegistry()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->b()Lh0/c;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/N;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/N;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/M;->f(Landroidx/lifecycle/a0;)Landroidx/lifecycle/O;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/L;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/L;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/N;->a()V

    iget-object v3, v0, Landroidx/lifecycle/N;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/N;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/N;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/N;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/K;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/L;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroidx/lifecycle/D;)Landroidx/lifecycle/C;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/C;

    invoke-direct {v0}, Landroidx/lifecycle/A;-><init>()V

    new-instance v1, Ln/f;

    invoke-direct {v1}, Ln/f;-><init>()V

    iput-object v1, v0, Landroidx/lifecycle/C;->a:Ln/f;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Landroidx/lifecycle/A;->isInitialized()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/A;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/A;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    new-instance v3, Landroidx/lifecycle/Transformations$distinctUntilChanged$1;

    invoke-direct {v3, v0, v2}, Landroidx/lifecycle/Transformations$distinctUntilChanged$1;-><init>(Landroidx/lifecycle/C;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v2, Landroidx/lifecycle/S;

    invoke-direct {v2, v3}, Landroidx/lifecycle/S;-><init>(Ly1/l;)V

    new-instance v3, Landroidx/lifecycle/B;

    invoke-direct {v3, p0, v2}, Landroidx/lifecycle/B;-><init>(Landroidx/lifecycle/D;Landroidx/lifecycle/S;)V

    invoke-virtual {v1, p0, v3}, Ln/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/B;

    if-eqz v1, :cond_2

    iget-object v4, v1, Landroidx/lifecycle/B;->b:Landroidx/lifecycle/S;

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "This source was already added with the different observer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/lifecycle/A;->hasActiveObservers()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Landroidx/lifecycle/A;->observeForever(Landroidx/lifecycle/E;)V

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final e(Lh0/f;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/v;

    iget-object v0, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lh0/f;->getSavedStateRegistry()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->b()Lh0/c;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/N;

    invoke-interface {p0}, Lh0/f;->getSavedStateRegistry()Lh0/d;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/a0;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/N;-><init>(Lh0/d;Landroidx/lifecycle/a0;)V

    invoke-interface {p0}, Lh0/f;->getSavedStateRegistry()Lh0/d;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lh0/d;->c(Ljava/lang/String;Lh0/c;)V

    invoke-interface {p0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/N;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    :cond_2
    return-void
.end method

.method public static final f(Landroidx/lifecycle/a0;)Landroidx/lifecycle/O;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Landroidx/lifecycle/SavedStateHandleSupport$savedStateHandlesVM$1$1;->INSTANCE:Landroidx/lifecycle/SavedStateHandleSupport$savedStateHandlesVM$1$1;

    const-class v2, Landroidx/lifecycle/O;

    invoke-static {v2}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v3

    const-string v4, "initializer"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ld0/e;

    invoke-static {v3}, Lv0/a;->a(Lkotlin/jvm/internal/b;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v4, v3, v1}, Ld0/e;-><init>(Ljava/lang/Class;Ly1/l;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ld0/c;

    const/4 v3, 0x0

    new-array v3, v3, [Ld0/e;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld0/e;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld0/e;

    invoke-direct {v1, v0}, Ld0/c;-><init>([Ld0/e;)V

    new-instance v0, LD0/u;

    invoke-interface {p0}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object v3

    instance-of v4, p0, Landroidx/lifecycle/j;

    if-eqz v4, :cond_0

    check-cast p0, Landroidx/lifecycle/j;

    invoke-interface {p0}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Ld0/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ld0/a;->b:Ld0/a;

    :goto_0
    invoke-direct {v0, v3, v1, p0}, LD0/u;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/W;Ld0/b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v0, p0, v2}, LD0/u;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/O;

    return-object p0
.end method

.method public static final g(Landroid/view/View;Landroidx/lifecycle/t;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0417

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
