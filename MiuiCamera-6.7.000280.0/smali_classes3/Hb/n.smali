.class public final LHb/n;
.super LGb/u$a;
.source "SourceFile"


# instance fields
.field public final n:LLb/i;


# direct methods
.method public constructor <init>(LGb/u;LLb/i;)V
    .locals 0

    invoke-direct {p0, p1}, LGb/u$a;-><init>(LGb/u;)V

    iput-object p2, p0, LHb/n;->n:LLb/i;

    return-void
.end method


# virtual methods
.method public final E(LGb/u;)LGb/u;
    .locals 1

    new-instance v0, LHb/n;

    iget-object p0, p0, LHb/n;->n:LLb/i;

    invoke-direct {v0, p1, p0}, LHb/n;-><init>(LGb/u;LLb/i;)V

    return-object v0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/n;->n:LLb/i;

    invoke-virtual {v0, p3}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LGb/u;->j(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p3, p1}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHb/n;->n:LLb/i;

    invoke-virtual {v0, p3}, LLb/i;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LGb/u;->j(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p1}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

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

    iget-object p0, p0, LGb/u$a;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
