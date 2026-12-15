.class public abstract Lj0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lb0/p;LU/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/t;

    invoke-interface {p1}, LU/d;->d()LU/g;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/internal/t;-><init>(LU/g;LU/d;)V

    invoke-static {v0, v0, p0}, Ll0/b;->b(Lkotlinx/coroutines/internal/t;Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LV/b;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LW/g;->c(LU/d;)V

    :cond_0
    return-object p0
.end method
