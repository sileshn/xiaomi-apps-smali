.class public final LIb/t;
.super LIb/i;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/i<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final h:LDb/p;

.field public final i:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LOb/d;


# direct methods
.method public constructor <init>(LDb/j;LDb/p;LDb/k;LOb/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/p;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, LDb/j;->e()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, LIb/t;->h:LDb/p;

    .line 4
    iput-object p3, p0, LIb/t;->i:LDb/k;

    .line 5
    iput-object p4, p0, LIb/t;->j:LOb/d;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Missing generic type information for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LIb/t;LDb/p;LDb/k;LOb/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/t;",
            "LDb/p;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/d;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, LIb/i;->e:LGb/r;

    iget-object v1, p1, LIb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1}, LIb/i;-><init>(LIb/i;LGb/r;Ljava/lang/Boolean;)V

    .line 8
    iput-object p2, p0, LIb/t;->h:LDb/p;

    .line 9
    iput-object p3, p0, LIb/t;->i:LDb/k;

    .line 10
    iput-object p4, p0, LIb/t;->j:LOb/d;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/i;->d:LDb/j;

    iget-object v1, p0, LIb/t;->h:LDb/p;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LDb/j;->d(I)LDb/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, LDb/h;->q(LDb/j;LDb/c;)LDb/p;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, v1, LGb/j;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LGb/j;

    invoke-interface {v2}, LGb/j;->a()LDb/p;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p0, LIb/t;->i:LDb/k;

    invoke-static {p1, p2, v3}, LIb/B;->d0(LDb/h;LDb/c;LDb/k;)LDb/k;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LDb/j;->d(I)LDb/j;

    move-result-object v0

    if-nez v4, :cond_2

    invoke-virtual {p1, v0, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4, p2, v0}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object p1

    :goto_1
    iget-object v0, p0, LIb/t;->j:LOb/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-ne v1, v2, :cond_4

    if-ne v3, p1, :cond_4

    if-ne v0, p2, :cond_4

    return-object p0

    :cond_4
    new-instance v0, LIb/t;

    invoke-direct {v0, p0, v2, p1, p2}, LIb/t;-><init>(LIb/t;LDb/p;LDb/k;LOb/d;)V

    return-object v0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->j:Ltb/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Ltb/l;->n:Ltb/l;

    if-eq v0, v1, :cond_2

    sget-object v1, Ltb/l;->k:Ltb/l;

    if-eq v0, v1, :cond_2

    sget-object v1, Ltb/l;->l:Ltb/l;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :cond_2
    :goto_0
    sget-object v1, Ltb/l;->n:Ltb/l;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    sget-object v1, Ltb/l;->k:Ltb/l;

    if-ne v0, v1, :cond_3

    const-string p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_3
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v2

    :cond_4
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LIb/t;->h:LDb/p;

    invoke-virtual {v4, p2, v0}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v5

    :try_start_0
    sget-object v6, Ltb/l;->H:Ltb/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, LIb/t;->i:LDb/k;

    if-ne v5, v6, :cond_5

    :try_start_1
    invoke-virtual {v7, p2}, LDb/k;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v5, p0, LIb/t;->j:LOb/d;

    if-nez v5, :cond_6

    :try_start_2
    invoke-virtual {v7, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7, p1, p2, v5}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v5

    sget-object v6, Ltb/l;->k:Ltb/l;

    if-eq v5, v6, :cond_8

    if-ne v5, v1, :cond_7

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    invoke-virtual {p2, p0, v0, p1}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, LDb/h;->T(LDb/k;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {p0, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_2
    const-class p1, Ljava/util/Map$Entry;

    invoke-static {p2, p0, p1, v0}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot update Map.Entry values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->d(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l0()LDb/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIb/t;->i:LDb/k;

    return-object p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->c:LUb/f;

    return-object p0
.end method
