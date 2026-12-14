.class public interface abstract LKb/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LKb/f<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lzb/A;Lzb/i;Ljava/util/ArrayList;)LLb/t;
.end method

.method public abstract b(Ljava/lang/Class;)LLb/o;
.end method

.method public abstract c(Lob/E$b;LKb/e;)LLb/o;
.end method

.method public abstract d(Lzb/f;Lzb/i;Ljava/util/ArrayList;)LLb/q;
.end method

.method public e(Ljava/lang/Class;)LKb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, LKb/f;->b(Ljava/lang/Class;)LLb/o;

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
