.class public final Lkotlinx/coroutines/channels/g;
.super Lkotlinx/coroutines/internal/h;
.source "SourceFile"


# virtual methods
.method public final b(Lkotlinx/coroutines/internal/i;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lkotlinx/coroutines/channels/w;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lkotlinx/coroutines/channels/D;

    if-nez p0, :cond_1

    sget-object p1, Lkotlinx/coroutines/channels/k;->d:Lkotlinx/coroutines/internal/s;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Lkotlinx/coroutines/internal/g;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lkotlinx/coroutines/internal/g;->a:Lkotlinx/coroutines/internal/i;

    check-cast p0, Lkotlinx/coroutines/channels/D;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/D;->B(Lkotlinx/coroutines/internal/g;)Lkotlinx/coroutines/internal/s;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/coroutines/internal/a;->g:Lkotlinx/coroutines/internal/s;

    return-object p0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/internal/a;->b:Lkotlinx/coroutines/internal/s;

    if-ne p0, p1, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lkotlinx/coroutines/internal/i;)V
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/D;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/D;->C()V

    return-void
.end method
