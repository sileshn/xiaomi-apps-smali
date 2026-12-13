.class public abstract Lh8/v0;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public d(Ljava/lang/Object;Lr7/b0;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh8/v0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lh8/v0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Li7/g;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1

    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p4, v0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lh8/v0;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/String;
.end method
