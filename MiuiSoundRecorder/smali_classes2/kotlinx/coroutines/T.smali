.class public final Lkotlinx/coroutines/T;
.super Lkotlinx/coroutines/Y;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/k;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Q;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlinx/coroutines/Y;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/Y;->K(Lkotlinx/coroutines/Q;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/Y;->G()Lkotlinx/coroutines/g;

    move-result-object p1

    instance-of v1, p1, Lkotlinx/coroutines/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkotlinx/coroutines/h;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/Y;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lkotlinx/coroutines/Y;->G()Lkotlinx/coroutines/g;

    move-result-object p1

    instance-of v3, p1, Lkotlinx/coroutines/h;

    if-eqz v3, :cond_2

    check-cast p1, Lkotlinx/coroutines/h;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lkotlinx/coroutines/T;->a:Z

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lkotlinx/coroutines/T;->a:Z

    return p0
.end method
