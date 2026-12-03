.class public final Lhy/r;
.super Lhy/t0;
.source "SourceFile"

# interfaces
.implements Lhy/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lhy/t0;",
        "Lhy/q<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final H(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lhy/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhy/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lhy/t0;->V(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t0(Lup/f;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lhy/t0;->r(LDw/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method
