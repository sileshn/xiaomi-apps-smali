.class public final LYx/w;
.super LYx/m;
.source "SourceFile"

# interfaces
.implements LYx/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LYx/m<",
        "TE;>;",
        "LYx/x<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final getChannel()LYx/w;
    .locals 0

    return-object p0
.end method

.method public final m0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LYx/m;->d:LYx/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LYx/e;->r(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LWx/a;->c:Lrw/f;

    invoke-static {p1, p0}, LWx/D;->a(Ljava/lang/Throwable;Lrw/f;)V

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnw/A;

    iget-object p0, p0, LYx/m;->d:LYx/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYx/e;->j(Ljava/lang/Throwable;)Z

    return-void
.end method
