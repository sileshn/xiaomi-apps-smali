.class public final Lkotlinx/coroutines/p;
.super Lkotlinx/coroutines/a1;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/o;


# instance fields
.field public final e:Lkotlinx/coroutines/g1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/g1;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/p;->e:Lkotlinx/coroutines/g1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/c1;->q()Lkotlinx/coroutines/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/g1;->k(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/p;->r(Ljava/lang/Throwable;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/c1;->q()Lkotlinx/coroutines/g1;

    move-result-object p1

    iget-object v0, p0, Lkotlinx/coroutines/p;->e:Lkotlinx/coroutines/g1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/g1;->g(Ljava/lang/Object;)Z

    return-void
.end method
