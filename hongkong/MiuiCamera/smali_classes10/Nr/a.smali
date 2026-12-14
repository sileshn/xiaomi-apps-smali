.class public abstract LNr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LNr/f<",
        "LNr/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LNr/d;",
            ">;"
        }
    .end annotation

    const-class p0, LNr/d;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LNr/g;)V
    .locals 0

    check-cast p1, LNr/d;

    const-string p1, "params"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LNr/a;->d(LNr/g;)V

    return-void
.end method

.method public abstract d(LNr/g;)V
.end method
