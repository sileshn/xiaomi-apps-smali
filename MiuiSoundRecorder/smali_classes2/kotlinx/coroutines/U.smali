.class public abstract Lkotlinx/coroutines/U;
.super Lkotlinx/coroutines/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/A;
.implements Lkotlinx/coroutines/M;
.implements LO3/l;


# instance fields
.field public a:Lkotlinx/coroutines/Y;


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/Y;->V(Lkotlinx/coroutines/U;)V

    return-void
.end method

.method public final g()Lkotlinx/coroutines/a0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParent()Lkotlinx/coroutines/Q;
    .locals 0

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlinx/coroutines/U;->y()Lkotlinx/coroutines/Y;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lkotlinx/coroutines/Y;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/U;->a:Lkotlinx/coroutines/Y;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "job"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract z(Ljava/lang/Throwable;)V
.end method
