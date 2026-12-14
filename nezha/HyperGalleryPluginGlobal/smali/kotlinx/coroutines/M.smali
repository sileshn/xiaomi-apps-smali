.class public final Lkotlinx/coroutines/M;
.super Lkotlinx/coroutines/S;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/S;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/S;->p(Lkotlinx/coroutines/K;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/S;->l()Lkotlinx/coroutines/i;

    move-result-object v2

    instance-of v3, v2, Lkotlinx/coroutines/j;

    if-eqz v3, :cond_0

    check-cast v2, Lkotlinx/coroutines/j;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/N;->j()Lkotlinx/coroutines/S;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/S;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/S;->l()Lkotlinx/coroutines/i;

    move-result-object v2

    instance-of v4, v2, Lkotlinx/coroutines/j;

    if-eqz v4, :cond_2

    check-cast v2, Lkotlinx/coroutines/j;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/N;->j()Lkotlinx/coroutines/S;

    move-result-object v2

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Lkotlinx/coroutines/M;->b:Z

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lkotlinx/coroutines/M;->b:Z

    return p0
.end method
