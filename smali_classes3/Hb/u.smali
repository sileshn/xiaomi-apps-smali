.class public final LHb/u;
.super LGb/u;
.source "SourceFile"


# instance fields
.field public final m:LHb/s;


# direct methods
.method public constructor <init>(LHb/s;LDb/x;)V
    .locals 3

    .line 1
    iget-object v0, p1, LHb/s;->b:LDb/y;

    iget-object v1, p1, LHb/s;->a:LDb/j;

    iget-object v2, p1, LHb/s;->e:LDb/k;

    invoke-direct {p0, v0, v1, p2, v2}, LGb/u;-><init>(LDb/y;LDb/j;LDb/x;LDb/k;)V

    .line 2
    iput-object p1, p0, LHb/u;->m:LHb/s;

    return-void
.end method

.method public constructor <init>(LHb/u;LDb/k;LGb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/u;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, LGb/u;-><init>(LGb/u;LDb/k;LGb/r;)V

    .line 4
    iget-object p1, p1, LHb/u;->m:LHb/s;

    iput-object p1, p0, LHb/u;->m:LHb/s;

    return-void
.end method

.method public constructor <init>(LHb/u;LDb/y;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, LGb/u;-><init>(LGb/u;LDb/y;)V

    .line 6
    iget-object p1, p1, LHb/u;->m:LHb/s;

    iput-object p1, p0, LHb/u;->m:LHb/s;

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    new-instance v0, LHb/u;

    invoke-direct {v0, p0, p1}, LHb/u;-><init>(LHb/u;LDb/y;)V

    return-object v0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 2

    new-instance v0, LHb/u;

    iget-object v1, p0, LGb/u;->e:LDb/k;

    invoke-direct {v0, p0, v1, p1}, LHb/u;-><init>(LHb/u;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final D(LDb/k;)LGb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;)",
            "LGb/u;"
        }
    .end annotation

    iget-object v0, p0, LGb/u;->e:LDb/k;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LGb/u;->g:LGb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LHb/u;

    invoke-direct {v0, p0, p1, v1}, LHb/u;-><init>(LHb/u;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final a()LLb/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LHb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, LGb/u;->e:LDb/k;

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LHb/u;->m:LHb/s;

    iget-object v0, p0, LHb/s;->c:Lsb/K;

    iget-object v1, p0, LHb/s;->d:Lsb/N;

    invoke-virtual {p2, p1, v0, v1}, LDb/h;->s(Ljava/lang/Object;Lsb/K;Lsb/N;)LHb/z;

    move-result-object p2

    invoke-virtual {p2, p3}, LHb/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LHb/s;->f:LGb/u;

    if-eqz p0, :cond_1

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

    invoke-virtual {p0, p1, p2}, LHb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHb/u;->m:LHb/s;

    iget-object p0, p0, LHb/s;->f:LGb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not call set() on ObjectIdProperty that has no SettableBeanProperty"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
