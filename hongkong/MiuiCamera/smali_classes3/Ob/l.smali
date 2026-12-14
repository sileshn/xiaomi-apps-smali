.class public abstract LOb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOb/l$c;,
        LOb/l$a;,
        LOb/l$e;,
        LOb/l$b;,
        LOb/l$f;,
        LOb/l$d;
    }
.end annotation


# virtual methods
.method public final a(Lzb/i;Lzb/C;Lzb/c;)LOb/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, Lzb/C;->q(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p2

    new-instance p3, LOb/l$d;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p0

    invoke-direct {p3, p2, p0}, LOb/l$d;-><init>(Lzb/n;LOb/l;)V

    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;Lzb/n;)LOb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LOb/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
