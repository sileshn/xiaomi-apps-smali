.class public final LDb/t;
.super LCb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/t$a;
    }
.end annotation


# instance fields
.field public final m:LCb/u;


# direct methods
.method public constructor <init>(LCb/u;LHb/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LCb/u;-><init>(LCb/u;)V

    .line 2
    iput-object p1, p0, LDb/t;->m:LCb/u;

    .line 3
    iput-object p2, p0, LCb/u;->i:LHb/B;

    return-void
.end method

.method public constructor <init>(LDb/t;Lzb/j;LCb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/t;",
            "Lzb/j<",
            "*>;",
            "LCb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, LCb/u;-><init>(LCb/u;Lzb/j;LCb/r;)V

    .line 5
    iget-object p2, p1, LDb/t;->m:LCb/u;

    iput-object p2, p0, LDb/t;->m:LCb/u;

    .line 6
    iget-object p1, p1, LCb/u;->i:LHb/B;

    iput-object p1, p0, LCb/u;->i:LHb/B;

    return-void
.end method

.method public constructor <init>(LDb/t;Lzb/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, LCb/u;-><init>(LCb/u;Lzb/x;)V

    .line 8
    iget-object p2, p1, LDb/t;->m:LCb/u;

    iput-object p2, p0, LDb/t;->m:LCb/u;

    .line 9
    iget-object p1, p1, LCb/u;->i:LHb/B;

    iput-object p1, p0, LCb/u;->i:LHb/B;

    return-void
.end method


# virtual methods
.method public final B(Lzb/x;)LCb/u;
    .locals 1

    new-instance v0, LDb/t;

    invoke-direct {v0, p0, p1}, LDb/t;-><init>(LDb/t;Lzb/x;)V

    return-object v0
.end method

.method public final C(LCb/r;)LCb/u;
    .locals 2

    new-instance v0, LDb/t;

    iget-object v1, p0, LCb/u;->e:Lzb/j;

    invoke-direct {v0, p0, v1, p1}, LDb/t;-><init>(LDb/t;Lzb/j;LCb/r;)V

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
    new-instance v0, LDb/t;

    invoke-direct {v0, p0, p1, v1}, LDb/t;-><init>(LDb/t;Lzb/j;LCb/r;)V

    return-object v0
.end method

.method public final g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LDb/t;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LDb/t;->m:LCb/u;

    invoke-virtual {v0, p3, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch LCb/v; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, LCb/u;->i:LHb/B;

    if-nez v0, :cond_1

    iget-object v0, p0, LCb/u;->e:Lzb/j;

    invoke-virtual {v0}, Lzb/j;->k()LDb/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lzb/k;

    const-string p3, "Unresolved forward reference but no identity info"

    invoke-direct {p0, p1, p3, p2}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, LDb/t$a;

    iget-object v0, p0, LCb/u;->d:Lzb/i;

    iget-object v0, v0, Lzb/i;->a:Ljava/lang/Class;

    invoke-direct {p1, p0, p2, v0, p3}, LDb/t$a;-><init>(LDb/t;LCb/v;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p0, p2, LCb/v;->e:LDb/z;

    invoke-virtual {p0, p1}, LDb/z;->a(LDb/z$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lzb/f;)V
    .locals 0

    iget-object p0, p0, LDb/t;->m:LCb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LCb/u;->j(Lzb/f;)V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, LDb/t;->m:LCb/u;

    invoke-virtual {p0}, LCb/u;->k()I

    move-result p0

    return p0
.end method

.method public final v()LHb/i;
    .locals 0

    iget-object p0, p0, LDb/t;->m:LCb/u;

    invoke-interface {p0}, Lzb/c;->v()LHb/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LDb/t;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LDb/t;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
