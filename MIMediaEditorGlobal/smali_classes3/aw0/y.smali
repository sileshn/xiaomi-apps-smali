.class public final Law0/y;
.super Law0/m;
.source "SourceFile"

# interfaces
.implements Law0/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Law0/m<",
        "TE;>;",
        "Law0/z<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final m()Law0/y;
    .locals 0

    return-object p0
.end method

.method public final w0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Law0/m;->d:Law0/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Law0/e;->l(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lyv0/a;->c:Lrs0/i;

    invoke-static {p1, p0}, Lyv0/d0;->a(Ljava/lang/Throwable;Lrs0/i;)V

    :cond_0
    return-void
.end method

.method public final x0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lns0/d0;

    iget-object p0, p0, Law0/m;->d:Law0/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Law0/e;->q(Ljava/lang/Throwable;)Z

    return-void
.end method
