.class public Lkotlinx/coroutines/b1;
.super Lkotlinx/coroutines/g1;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/z0;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/g1;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/g1;->x(Lkotlinx/coroutines/z0;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/g1;->t()Lkotlinx/coroutines/o;

    move-result-object p1

    instance-of v1, p1, Lkotlinx/coroutines/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/p;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/c1;->q()Lkotlinx/coroutines/g1;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/g1;->q()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/g1;->t()Lkotlinx/coroutines/o;

    move-result-object p1

    instance-of v3, p1, Lkotlinx/coroutines/p;

    if-eqz v3, :cond_2

    check-cast p1, Lkotlinx/coroutines/p;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/c1;->q()Lkotlinx/coroutines/g1;

    move-result-object p1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lkotlinx/coroutines/b1;->b:Z

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/coroutines/b1;->b:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
