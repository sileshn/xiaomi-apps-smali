.class public final Lkotlinx/coroutines/j;
.super Lkotlinx/coroutines/L;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/i;


# instance fields
.field public final e:Lkotlinx/coroutines/S;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/S;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/j;->e:Lkotlinx/coroutines/S;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/N;->j()Lkotlinx/coroutines/S;

    move-result-object p0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/S;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/S;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j;->k(Ljava/lang/Throwable;)V

    sget-object p0, Lp1/e;->a:Lp1/e;

    return-object p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/N;->j()Lkotlinx/coroutines/S;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/j;->e:Lkotlinx/coroutines/S;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/S;->b(Ljava/lang/Object;)Z

    return-void
.end method
