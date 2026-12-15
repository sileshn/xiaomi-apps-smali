.class public final Lrv/q;
.super Lrv/k1;
.source "SourceFile"

# interfaces
.implements Lrv/p;


# virtual methods
.method public final E(Lwu/e;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final f0(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lrv/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrv/s;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lrv/k1;->S(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
