.class public final LOb/d;
.super LNb/c;
.source "SourceFile"


# instance fields
.field public final s:LNb/c;

.field public final t:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNb/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNb/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LNb/c;-><init>(LNb/c;)V

    iput-object p1, p0, LOb/d;->s:LNb/c;

    iput-object p2, p0, LOb/d;->t:[Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final f(Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LOb/d;->s:LNb/c;

    invoke-virtual {p0, p1}, LNb/c;->f(Lzb/n;)V

    return-void
.end method

.method public final g(Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LOb/d;->s:LNb/c;

    invoke-virtual {p0, p1}, LNb/c;->g(Lzb/n;)V

    return-void
.end method

.method public final i(LRb/u;)LNb/c;
    .locals 2

    new-instance v0, LOb/d;

    iget-object v1, p0, LOb/d;->s:LNb/c;

    invoke-virtual {v1, p1}, LNb/c;->i(LRb/u;)LNb/c;

    move-result-object p1

    iget-object p0, p0, LOb/d;->t:[Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, LOb/d;-><init>(LNb/c;[Ljava/lang/Class;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LOb/d;->s:LNb/c;

    invoke-virtual {p0, p1, p2, p3}, LNb/c;->j(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LOb/d;->s:LNb/c;

    invoke-virtual {p0, p1, p2, p3}, LNb/c;->k(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void
.end method
