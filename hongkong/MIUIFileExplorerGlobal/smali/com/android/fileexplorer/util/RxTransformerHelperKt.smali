.class public final Lcom/android/fileexplorer/util/RxTransformerHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final createIO2MainObservable(Ls3/f;Landroidx/lifecycle/s;)Ls3/f;
    .locals 2
    .param p0    # Ls3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/s;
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
            ")",
            "Ls3/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "observable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxTransformerHelperKt;->observableIO2Main(Ls3/f;)Ls3/f;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/fileexplorer/util/AutoDisposeKt;->auto$default(Ls3/f;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;ILjava/lang/Object;)Ls3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final observableIO2Main(Ls3/f;)Ls3/f;
    .locals 1
    .param p0    # Ls3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ls3/f<",
            "TT;>;)",
            "Ls3/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc4/f;->b:Ls3/n;

    invoke-virtual {p0, v0}, Ls3/f;->g(Ls3/n;)Lio/reactivex/internal/operators/observable/n;

    move-result-object p0

    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p0

    return-object p0
.end method
