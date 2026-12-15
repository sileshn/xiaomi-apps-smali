.class public abstract Landroidx/lifecycle/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls7/e;

.field public static final b:Ltn/v;

.field public static final c:Ltn/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    sget v1, Lq1/d;->b:I

    new-instance v1, Ls7/e;

    invoke-direct {v1, v0}, Ls7/e;-><init>(I)V

    sput-object v1, Landroidx/lifecycle/g1;->a:Ls7/e;

    new-instance v1, Ltn/v;

    invoke-direct {v1, v0}, Ltn/v;-><init>(I)V

    sput-object v1, Landroidx/lifecycle/g1;->b:Ltn/v;

    new-instance v0, Ltn/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/g1;->c:Ltn/a0;

    return-void
.end method

.method public static final a(Lq1/f;)Landroidx/lifecycle/d1;
    .locals 8

    sget-object v0, Landroidx/lifecycle/g1;->a:Ls7/e;

    invoke-virtual {p0, v0}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2/h;

    if-eqz v0, :cond_9

    sget-object v1, Landroidx/lifecycle/g1;->b:Ltn/v;

    invoke-virtual {p0, v1}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/y1;

    if-eqz v1, :cond_8

    sget-object v2, Landroidx/lifecycle/g1;->c:Ltn/a0;

    invoke-virtual {p0, v2}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/w1;->c:Ltn/g0;

    invoke-virtual {p0, v3}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lg2/h;->getSavedStateRegistry()Lg2/e;

    move-result-object v0

    invoke-virtual {v0}, Lg2/e;->b()Lg2/d;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/h1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/h1;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v1}, Landroidx/lifecycle/g1;->c(Landroidx/lifecycle/y1;)Landroidx/lifecycle/i1;

    move-result-object v1

    iget-object v1, v1, Landroidx/lifecycle/i1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/d1;

    if-nez v3, :cond_5

    sget-object v3, Landroidx/lifecycle/d1;->c:Landroidx/lifecycle/c1;

    invoke-virtual {v0}, Landroidx/lifecycle/h1;->c()V

    iget-object v5, v0, Landroidx/lifecycle/h1;->c:Landroid/os/Bundle;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    new-array v7, v6, [Lru/i;

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lru/i;

    invoke-static {v6}, Lyo/f;->a([Lru/i;)Landroid/os/Bundle;

    move-result-object v6

    :cond_3
    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v4, v0, Landroidx/lifecycle/h1;->c:Landroid/os/Bundle;

    :cond_4
    move-object v4, v6

    :goto_1
    invoke-virtual {v3, v4, v2}, Landroidx/lifecycle/c1;->createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/d1;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lg2/h;)V
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/i0;

    iget-object v0, v0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/w;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lg2/h;->getSavedStateRegistry()Lg2/e;

    move-result-object v0

    invoke-virtual {v0}, Lg2/e;->b()Lg2/d;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/h1;

    invoke-interface {p0}, Lg2/h;->getSavedStateRegistry()Lg2/e;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/y1;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/h1;-><init>(Lg2/e;Landroidx/lifecycle/y1;)V

    invoke-interface {p0}, Lg2/h;->getSavedStateRegistry()Lg2/e;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Lg2/e;->c(Ljava/lang/String;Lg2/d;)V

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    :cond_2
    return-void
.end method

.method public static final c(Landroidx/lifecycle/y1;)Landroidx/lifecycle/i1;
    .locals 6

    sget-object v0, Landroidx/lifecycle/w1;->b:Landroidx/lifecycle/q1;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/q1;->create$default(Landroidx/lifecycle/q1;Landroidx/lifecycle/y1;Landroidx/lifecycle/s1;Lq1/d;ILjava/lang/Object;)Landroidx/lifecycle/w1;

    move-result-object p0

    const-class v0, Landroidx/lifecycle/i1;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/lifecycle/w1;->a:Lw3/a;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v0, v1}, Lw3/a;->y(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/l1;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i1;

    return-object p0
.end method
