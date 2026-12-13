.class public final Llw0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkw0/a;)Lkw0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkw0/a<",
            "TT;>;)",
            "Lkw0/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkw0/a;->a()Lmw0/f;

    move-result-object v0

    invoke-interface {v0}, Lmw0/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Low0/n0;

    invoke-direct {v0, p0}, Low0/n0;-><init>(Lkw0/a;)V

    return-object v0
.end method
