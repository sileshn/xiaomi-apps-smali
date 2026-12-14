.class public final Lly/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lky/a;)Lky/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lky/a<",
            "TT;>;)",
            "Lky/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lky/a;->a()Lmy/d;

    move-result-object v0

    invoke-interface {v0}, Lmy/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Loy/n;

    invoke-direct {v0, p0}, Loy/n;-><init>(Lky/a;)V

    return-object v0
.end method
