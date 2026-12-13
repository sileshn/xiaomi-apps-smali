.class public final Lh8/s0;
.super Lh8/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/p0<",
        "Ljava/util/TimeZone;",
        ">;"
    }
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li7/g;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 0

    check-cast p1, Ljava/util/TimeZone;

    sget-object p0, Li7/m;->p:Li7/m;

    invoke-virtual {p4, p0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object p0

    const-class p3, Ljava/util/TimeZone;

    iput-object p3, p0, Lp7/b;->b:Ljava/lang/Class;

    invoke-virtual {p4, p2, p0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Li7/g;->z0(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method
