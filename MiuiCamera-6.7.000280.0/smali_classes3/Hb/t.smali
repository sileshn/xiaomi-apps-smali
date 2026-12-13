.class public final LHb/t;
.super LGb/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHb/t$a;
    }
.end annotation


# instance fields
.field public final m:LGb/u;


# direct methods
.method public constructor <init>(LGb/u;LLb/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LGb/u;-><init>(LGb/u;)V

    .line 2
    iput-object p1, p0, LHb/t;->m:LGb/u;

    .line 3
    iput-object p2, p0, LGb/u;->i:LLb/B;

    return-void
.end method

.method public constructor <init>(LHb/t;LDb/k;LGb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/t;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, LGb/u;-><init>(LGb/u;LDb/k;LGb/r;)V

    .line 5
    iget-object p2, p1, LHb/t;->m:LGb/u;

    iput-object p2, p0, LHb/t;->m:LGb/u;

    .line 6
    iget-object p1, p1, LGb/u;->i:LLb/B;

    iput-object p1, p0, LGb/u;->i:LLb/B;

    return-void
.end method

.method public constructor <init>(LHb/t;LDb/y;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, LGb/u;-><init>(LGb/u;LDb/y;)V

    .line 8
    iget-object p2, p1, LHb/t;->m:LGb/u;

    iput-object p2, p0, LHb/t;->m:LGb/u;

    .line 9
    iget-object p1, p1, LGb/u;->i:LLb/B;

    iput-object p1, p0, LGb/u;->i:LLb/B;

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1}, LHb/t;-><init>(LHb/t;LDb/y;)V

    return-object v0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 2

    new-instance v0, LHb/t;

    iget-object v1, p0, LGb/u;->e:LDb/k;

    invoke-direct {v0, p0, v1, p1}, LHb/t;-><init>(LHb/t;LDb/k;LGb/r;)V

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
    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1, v1}, LHb/t;-><init>(LHb/t;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LHb/t;->m:LGb/u;

    invoke-interface {p0}, LDb/c;->a()LLb/i;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LHb/t;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LHb/t;->m:LGb/u;

    invoke-virtual {v0, p3, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch LGb/v; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    iget-object v0, p0, LGb/u;->i:LLb/B;

    if-nez v0, :cond_1

    iget-object v0, p0, LGb/u;->e:LDb/k;

    invoke-virtual {v0}, LDb/k;->k()LHb/s;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LDb/l;

    const-string p3, "Unresolved forward reference but no identity info"

    invoke-direct {p0, p1, p3, p2}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    new-instance p1, LHb/t$a;

    iget-object v0, p0, LGb/u;->d:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    invoke-direct {p1, p0, p2, v0, p3}, LHb/t$a;-><init>(LHb/t;LGb/v;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object p0, p2, LGb/v;->e:LHb/z;

    invoke-virtual {p0, p1}, LHb/z;->a(LHb/z$a;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(LDb/g;)V
    .locals 0

    iget-object p0, p0, LHb/t;->m:LGb/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LGb/u;->k(LDb/g;)V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, LHb/t;->m:LGb/u;

    invoke-virtual {p0}, LGb/u;->l()I

    move-result p0

    return p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHb/t;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LHb/t;->m:LGb/u;

    invoke-virtual {p0, p1, p2}, LGb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
