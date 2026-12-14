.class public final LDb/u;
.super LCb/u;
.source "SourceFile"


# instance fields
.field public final m:LDb/s;


# direct methods
.method public constructor <init>(LDb/s;Lzb/w;)V
    .locals 3

    .line 1
    iget-object v0, p1, LDb/s;->b:Lzb/x;

    iget-object v1, p1, LDb/s;->a:Lzb/i;

    iget-object v2, p1, LDb/s;->e:Lzb/j;

    invoke-direct {p0, v0, v1, p2, v2}, LCb/u;-><init>(Lzb/x;Lzb/i;Lzb/w;Lzb/j;)V

    .line 2
    iput-object p1, p0, LDb/u;->m:LDb/s;

    return-void
.end method

.method public constructor <init>(LDb/u;Lzb/j;LCb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/u;",
            "Lzb/j<",
            "*>;",
            "LCb/r;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LCb/u;-><init>(LCb/u;Lzb/j;LCb/r;)V

    .line 4
    iget-object p1, p1, LDb/u;->m:LDb/s;

    iput-object p1, p0, LDb/u;->m:LDb/s;

    return-void
.end method

.method public constructor <init>(LDb/u;Lzb/x;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LCb/u;-><init>(LCb/u;Lzb/x;)V

    .line 6
    iget-object p1, p1, LDb/u;->m:LDb/s;

    iput-object p1, p0, LDb/u;->m:LDb/s;

    return-void
.end method


# virtual methods
.method public final B(Lzb/x;)LCb/u;
    .locals 1

    new-instance v0, LDb/u;

    invoke-direct {v0, p0, p1}, LDb/u;-><init>(LDb/u;Lzb/x;)V

    return-object v0
.end method

.method public final C(LCb/r;)LCb/u;
    .locals 2

    new-instance v0, LDb/u;

    iget-object v1, p0, LCb/u;->e:Lzb/j;

    invoke-direct {v0, p0, v1, p1}, LDb/u;-><init>(LDb/u;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final D(Lzb/j;)LCb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;)",
            "LCb/u;"
        }
    .end annotation

    iget-object v0, p0, LCb/u;->e:Lzb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LCb/u;->g:LCb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LDb/u;

    invoke-direct {v0, p0, p1, v1}, LDb/u;-><init>(LDb/u;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LDb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LCb/u;->e:Lzb/j;

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LDb/u;->m:LDb/s;

    iget-object v0, p0, LDb/s;->c:Lob/K;

    iget-object v1, p0, LDb/s;->d:Lob/N;

    invoke-virtual {p2, p1, v0, v1}, Lzb/g;->s(Ljava/lang/Object;Lob/K;Lob/N;)LDb/z;

    move-result-object p2

    invoke-virtual {p2, p3}, LDb/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDb/s;->f:LCb/u;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p1}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final v()LHb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LDb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LDb/u;->m:LDb/s;

    iget-object p0, p0, LDb/s;->f:LCb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
