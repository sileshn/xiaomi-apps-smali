.class public abstract LC7/a;
.super Lz7/d;
.source "SourceFile"


# virtual methods
.method public final f(Luj/s;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/s<",
            "*>;)I"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Luj/s;->k:Luj/C;

    iget p1, p1, Luj/C;->f:I

    if-gtz p1, :cond_0

    iget-object p0, p0, Lz7/d;->a:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "mParallelTaskData or mParallelTaskData.getDataParameter is null, causing targetVersion to be incorrect"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0

    :cond_0
    return p1
.end method
