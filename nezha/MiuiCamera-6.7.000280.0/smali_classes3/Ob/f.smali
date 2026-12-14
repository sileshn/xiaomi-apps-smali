.class public interface abstract LOb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LOb/f<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(LDb/g;LDb/j;Ljava/util/ArrayList;)LPb/q;
.end method

.method public abstract b(Ljava/lang/Class;)LPb/o;
.end method

.method public abstract c(LDb/B;LDb/j;Ljava/util/ArrayList;)LPb/t;
.end method

.method public abstract d(Lsb/E$b;LOb/e;)LPb/o;
.end method

.method public e(Ljava/lang/Class;)LOb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LOb/f;->b(Ljava/lang/Class;)LPb/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
