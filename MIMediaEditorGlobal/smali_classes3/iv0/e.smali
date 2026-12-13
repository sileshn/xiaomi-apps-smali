.class public final Liv0/e;
.super Liv0/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Liv0/d$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Z)Liv0/d$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Liv0/d$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Liv0/d$m;

    const/4 p1, 0x0

    sget-object v0, Los0/z;->a:Los0/z;

    invoke-direct {p0, v0, p1}, Liv0/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p0
.end method
