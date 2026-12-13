.class public interface abstract Lc8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lc8/f<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lh7/e0$b;Lc8/e;)Ld8/o;
.end method

.method public abstract b(Ljava/lang/Class;)Ld8/o;
.end method

.method public abstract c(Lr7/g;Lr7/j;Ljava/util/ArrayList;)Ld8/r;
.end method

.method public d(Ljava/lang/Class;)Lc8/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lc8/f;->b(Ljava/lang/Class;)Ld8/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract f(Lr7/z;Lr7/j;Ljava/util/ArrayList;)Ld8/u;
.end method
