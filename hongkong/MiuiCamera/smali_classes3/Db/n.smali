.class public final LDb/n;
.super LCb/u$a;
.source "SourceFile"


# instance fields
.field public final n:LHb/i;


# direct methods
.method public constructor <init>(LCb/u;LHb/i;)V
    .locals 0

    invoke-direct {p0, p1}, LCb/u$a;-><init>(LCb/u;)V

    iput-object p2, p0, LDb/n;->n:LHb/i;

    return-void
.end method


# virtual methods
.method public final E(LCb/u;)LCb/u;
    .locals 1

    new-instance v0, LDb/n;

    iget-object p0, p0, LDb/n;->n:LHb/i;

    invoke-direct {v0, p1, p0}, LDb/n;-><init>(LCb/u;LHb/i;)V

    return-object v0
.end method

.method public final g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/n;->n:LHb/i;

    invoke-virtual {v0, p3}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LCb/u;->i(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p3, p1}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/n;->n:LHb/i;

    invoke-virtual {v0, p3}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LCb/u;->i(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p1}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p3
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, LCb/u$a;->m:LCb/u;

    invoke-virtual {p0, p1, p2}, LCb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
