.class public final LPb/p;
.super LPb/P;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/P<",
        "Ljava/net/InetAddress;",
        ">;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const-class v0, Ljava/net/InetAddress;

    invoke-direct {p0, v0}, LPb/Q;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, LPb/p;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LPb/Q;->k(Lzb/C;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lob/k$d;->b:Lob/k$c;

    invoke-virtual {p1}, Lob/k$c;->a()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lob/k$c;->d:Lob/k$c;

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, LPb/p;->c:Z

    if-eq p1, p2, :cond_2

    new-instance p0, LPb/p;

    invoke-direct {p0, p1}, LPb/p;-><init>(Z)V

    :cond_2
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/net/InetAddress;

    invoke-virtual {p0, p1, p2}, LPb/p;->o(Ljava/net/InetAddress;Lpb/f;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/net/InetAddress;

    sget-object p3, Lpb/l;->p:Lpb/l;

    invoke-virtual {p4, p1, p3}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p3

    const-class v0, Ljava/net/InetAddress;

    iput-object v0, p3, Lxb/b;->b:Ljava/lang/Class;

    invoke-virtual {p4, p2, p3}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LPb/p;->o(Ljava/net/InetAddress;Lpb/f;)V

    invoke-virtual {p4, p2, p3}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final o(Ljava/net/InetAddress;Lpb/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean p0, p0, LPb/p;->c:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2f

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-virtual {p2, p0}, Lpb/f;->N0(Ljava/lang/String;)V

    return-void
.end method
