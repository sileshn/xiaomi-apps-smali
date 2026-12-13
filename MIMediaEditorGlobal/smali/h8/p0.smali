.class public abstract Lh8/p0;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh8/q0<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public g(Ljava/lang/Object;Li7/g;Lr7/b0;Lc8/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Li7/g;",
            "Lr7/b0;",
            "Lc8/g;",
            ")V"
        }
    .end annotation

    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p4, v0, p1}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lr7/o;->f(Ljava/lang/Object;Li7/g;Lr7/b0;)V

    invoke-virtual {p4, p2, v0}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method
