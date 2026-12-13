.class public final Ljy/w;
.super Ljy/m;
.source "SourceFile"

# interfaces
.implements Ljy/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljy/m<",
        "TE;>;",
        "Ljy/x<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final getChannel()Ljy/w;
    .locals 0

    return-object p0
.end method

.method public final m0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Ljy/m;->d:Ljy/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljy/e;->r(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lhy/a;->c:LBw/h;

    invoke-static {p0, p1}, Lhy/D;->a(LBw/h;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lxw/z;

    iget-object p0, p0, Ljy/m;->d:Ljy/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljy/e;->m(Ljava/lang/Throwable;)Z

    return-void
.end method
