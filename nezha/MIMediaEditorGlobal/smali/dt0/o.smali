.class public abstract Ldt0/o;
.super Ldt0/q;
.source "SourceFile"

# interfaces
.implements Lkt0/i;


# virtual methods
.method public final a()Lkt0/b;
    .locals 1

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->d(Ldt0/o;)Lkt0/i;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c()Lkt0/k$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldt0/o;->c()Lkt0/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lkt0/m$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ldt0/y;->g()Lkt0/k;

    move-result-object p0

    check-cast p0, Lkt0/i;

    invoke-interface {p0}, Lkt0/m;->c()Lkt0/m$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lkt0/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lkt0/h$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldt0/o;->h()Lkt0/i$a;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lkt0/i$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ldt0/y;->g()Lkt0/k;

    move-result-object p0

    check-cast p0, Lkt0/i;

    invoke-interface {p0}, Lkt0/i;->h()Lkt0/i$a;

    move-result-object p0

    return-object p0
.end method
