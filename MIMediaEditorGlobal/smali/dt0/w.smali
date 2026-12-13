.class public abstract Ldt0/w;
.super Ldt0/y;
.source "SourceFile"

# interfaces
.implements Lkt0/n;


# virtual methods
.method public final a()Lkt0/b;
    .locals 1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->g(Ldt0/w;)Lkt0/n;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lkt0/k$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldt0/w;->c()Lkt0/n$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkt0/n$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ldt0/y;->g()Lkt0/k;

    move-result-object p0

    check-cast p0, Lkt0/n;

    invoke-interface {p0}, Lkt0/n;->c()Lkt0/n$a;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ldt0/x;

    invoke-virtual {p0}, Ldt0/w;->c()Lkt0/n$a;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkt0/b;->r([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
