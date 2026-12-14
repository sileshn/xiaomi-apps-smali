.class public final Lmw0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmw0/f;)Lkt0/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw0/f;",
            ")",
            "Lkt0/c<",
            "*>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmw0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmw0/c;

    return-object v1

    :cond_0
    instance-of v0, p0, Low0/a1;

    if-eqz v0, :cond_1

    check-cast p0, Low0/a1;

    iget-object p0, p0, Low0/a1;->a:Lmw0/f;

    invoke-static {p0}, Lmw0/b;->a(Lmw0/f;)Lkt0/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
