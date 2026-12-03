.class public final Lvy/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Luy/a;)Luy/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luy/a<",
            "TT;>;)",
            "Luy/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Luy/a;->a()Lwy/d;

    move-result-object v0

    invoke-interface {v0}, Lwy/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lyy/n;

    invoke-direct {v0, p0}, Lyy/n;-><init>(Luy/a;)V

    return-object v0
.end method
