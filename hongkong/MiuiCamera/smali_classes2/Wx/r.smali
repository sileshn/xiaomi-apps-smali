.class public final LWx/r;
.super LWx/t0;
.source "SourceFile"

# interfaces
.implements LWx/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWx/t0;",
        "LWx/q<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final C(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, LWx/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LWx/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, LWx/t0;->X(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n0(Ljp/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LWx/t0;->s(Ltw/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
