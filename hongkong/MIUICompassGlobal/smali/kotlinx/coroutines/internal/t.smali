.class public Lkotlinx/coroutines/internal/t;
.super Lj0/a;
.source "SourceFile"

# interfaces
.implements LW/d;


# instance fields
.field public final f:LU/d;


# direct methods
.method public constructor <init>(LU/g;LU/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lj0/a;-><init>(LU/g;ZZ)V

    iput-object p2, p0, Lkotlinx/coroutines/internal/t;->f:LU/d;

    return-void
.end method


# virtual methods
.method protected final R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()LW/d;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->f:LU/d;

    instance-of v1, v0, LW/d;

    if-eqz v1, :cond_0

    check-cast v0, LW/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected q0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->f:LU/d;

    invoke-static {p1, v0}, Lj0/o;->a(Ljava/lang/Object;LU/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LU/d;->k(Ljava/lang/Object;)V

    return-void
.end method

.method protected u(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/internal/t;->f:LU/d;

    invoke-static {v0}, LV/b;->b(LU/d;)LU/d;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/coroutines/internal/t;->f:LU/d;

    invoke-static {p1, v1}, Lj0/o;->a(Ljava/lang/Object;LU/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/internal/e;->c(LU/d;Ljava/lang/Object;Lb0/l;ILjava/lang/Object;)V

    return-void
.end method
