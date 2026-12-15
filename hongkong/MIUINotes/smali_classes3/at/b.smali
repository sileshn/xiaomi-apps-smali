.class public abstract Lat/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lat/i;)Lkt/m;
    .locals 2

    sget v0, Lat/a;->a:I

    const-string v1, "scheduler is null"

    invoke-static {p1, v1}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lgt/a;->b(ILjava/lang/String;)V

    new-instance v1, Lkt/m;

    invoke-direct {v1, p0, p1, v0}, Lkt/m;-><init>(Lat/b;Lat/i;I)V

    return-object v1
.end method

.method public final b(Lat/d;)V
    .locals 1

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lat/b;->c(Lat/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/x6;->f(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract c(Lat/d;)V
.end method

.method public final d(Lat/i;)Lkt/p;
    .locals 1

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Lgt/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkt/p;

    invoke-direct {v0, p0, p1}, Lkt/p;-><init>(Lat/b;Lat/i;)V

    return-object v0
.end method
