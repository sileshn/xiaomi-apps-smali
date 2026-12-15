.class public final Lcom/android/fileexplorer/util/AutoDisposeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$1$lambda$0(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)V

    return-void
.end method

.method public static final auto(Ls3/b;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/b;
    .locals 2
    .param p0    # Ls3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls3/b;",
            "Landroidx/lifecycle/s;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ")",
            "Ls3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/android/fileexplorer/util/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/android/fileexplorer/util/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lcom/android/fileexplorer/util/b;-><init>(Lo4/l;I)V

    .line 5
    new-instance p2, Lcom/android/cloud/fragment/model/e;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    new-instance v0, Lcom/android/cloud/fragment/model/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/android/cloud/fragment/model/e;-><init>(I)V

    .line 6
    new-instance v1, Lio/reactivex/internal/operators/flowable/c;

    invoke-direct {v1, p0, p1, p2, v0}, Lio/reactivex/internal/operators/flowable/c;-><init>(Ls3/b;Lcom/android/fileexplorer/util/b;Lcom/android/cloud/fragment/model/e;Lcom/android/cloud/fragment/model/e;)V

    return-object v1
.end method

.method public static final auto(Ls3/f;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/f;
    .locals 3
    .param p0    # Ls3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls3/f<",
            "TT;>;",
            "Landroidx/lifecycle/s;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ")",
            "Ls3/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance v1, Lcom/android/nas/operation/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/android/nas/operation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    new-instance p1, Lcom/android/fileexplorer/util/b;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lcom/android/fileexplorer/util/b;-><init>(Lo4/l;I)V

    .line 3
    new-instance p2, Lio/reactivex/internal/operators/observable/n;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static synthetic auto$default(Ls3/b;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Ls3/b;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 3
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 4
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto(Ls3/b;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic auto$default(Ls3/f;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Ls3/f;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto(Ls3/f;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final auto$lambda$1(Landroid/os/Handler;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)Lf4/f;
    .locals 2

    const-string v0, "$mainHandler"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/emoji2/text/j;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final auto$lambda$1$lambda$0(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)V
    .locals 2

    const-string v0, "$lifecycleOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lu3/b;Landroidx/lifecycle/s;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AutoDispose"

    const-string p2, "LifecycleOwner is not valid, please check it."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static final auto$lambda$2(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final auto$lambda$3(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)Lf4/f;
    .locals 1

    const-string v0, "$lifecycleOwner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p0

    new-instance v0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;

    invoke-direct {v0, p1, p2}, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;-><init>(Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/r;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final auto$lambda$4(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final auto$lambda$5(J)V
    .locals 0

    return-void
.end method

.method private static final auto$lambda$6()V
    .locals 0

    return-void
.end method

.method public static synthetic b(Lcom/android/nas/operation/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$2(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$5(J)V

    return-void
.end method

.method public static synthetic d(Landroid/os/Handler;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$1(Landroid/os/Handler;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/fileexplorer/util/a;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$4(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$3(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$lambda$6()V

    return-void
.end method
