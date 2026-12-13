.class public abstract LYr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYr/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYr/f<",
        "LYr/d;",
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
            "LYr/d;",
            ">;"
        }
    .end annotation

    const-class p0, LYr/d;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LYr/g;)V
    .locals 0

    check-cast p1, LYr/d;

    const-string p1, "params"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LYr/a;->d(LYr/g;)V

    return-void
.end method

.method public abstract d(LYr/g;)V
.end method
