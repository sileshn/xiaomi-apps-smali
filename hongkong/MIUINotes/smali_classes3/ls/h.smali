.class public abstract Lls/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/io/Serializable;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lls/h;->b:I

    iput-object p1, p0, Lls/h;->c:Ljava/io/Serializable;

    iput p2, p0, Lls/h;->a:I

    iput-object p3, p0, Lls/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d()Luv/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v0, [Luv/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lls/h;->g()[Luv/c;

    move-result-object v0

    iput-object v0, p0, Lls/h;->c:Ljava/io/Serializable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lls/h;->a:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Luv/c;

    iput-object v1, p0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v0, [Luv/c;

    :cond_1
    :goto_0
    iget v1, p0, Lls/h;->b:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lls/h;->f()Luv/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Luv/c;->a(Lls/h;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lls/h;->b:I

    iget v0, p0, Lls/h;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lls/h;->a:I

    iget-object v0, p0, Lls/h;->d:Ljava/lang/Object;

    check-cast v0, Luv/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Luv/e0;->z(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lls/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public abstract f()Luv/c;
.end method

.method public abstract g()[Luv/c;
.end method

.method public h(Luv/c;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lls/h;->a:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lls/h;->a:I

    iget-object v2, p0, Lls/h;->d:Ljava/lang/Object;

    check-cast v2, Luv/e0;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lls/h;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Luv/c;->b(Lls/h;)[Lwu/e;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_1
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget v4, Lru/l;->b:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    invoke-interface {v0, v4}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Luv/e0;->z(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public abstract i()Lls/f;
.end method

.method public j()Luv/e0;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lls/h;->d:Ljava/lang/Object;

    check-cast v0, Luv/e0;

    if-nez v0, :cond_0

    new-instance v0, Luv/e0;

    iget v1, p0, Lls/h;->a:I

    sget-object v2, Ltv/a;->b:Ltv/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Lkotlinx/coroutines/flow/b1;-><init>(IILtv/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    iput-object v0, p0, Lls/h;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract k()Z
.end method

.method public l()Z
    .locals 1

    iget p0, p0, Lls/h;->b:I

    const/4 v0, -0x1

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
