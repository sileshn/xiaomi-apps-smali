.class public final LIb/w;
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
        "[",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final j:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LOb/d;

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIb/w;LDb/k;LOb/d;LGb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/w;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/d;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p4, p5}, LIb/i;-><init>(LIb/i;LGb/r;Ljava/lang/Boolean;)V

    .line 10
    iget-object p4, p1, LIb/w;->i:Ljava/lang/Class;

    iput-object p4, p0, LIb/w;->i:Ljava/lang/Class;

    .line 11
    iget-boolean p4, p1, LIb/w;->h:Z

    iput-boolean p4, p0, LIb/w;->h:Z

    .line 12
    iget-object p1, p1, LIb/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, LIb/w;->l:[Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LIb/w;->j:LDb/k;

    .line 14
    iput-object p3, p0, LIb/w;->k:LOb/d;

    return-void
.end method

.method public constructor <init>(LUb/a;LDb/k;LOb/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, LUb/a;->k:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    .line 3
    iput-object v0, p0, LIb/w;->i:Ljava/lang/Class;

    .line 4
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LIb/w;->h:Z

    .line 5
    iput-object p2, p0, LIb/w;->j:LDb/k;

    .line 6
    iput-object p3, p0, LIb/w;->k:LOb/d;

    .line 7
    iget-object p1, p1, LUb/a;->l:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, LIb/w;->l:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 9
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

    iget-object v1, v0, LDb/j;->b:Ljava/lang/Class;

    sget-object v2, Lsb/k$a;->a:Lsb/k$a;

    invoke-static {p1, p2, v1, v2}, LIb/B;->e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, LIb/w;->j:LDb/k;

    invoke-static {p1, p2, v1}, LIb/B;->d0(LDb/h;LDb/c;LDb/k;)LDb/k;

    move-result-object v2

    invoke-virtual {v0}, LDb/j;->i()LDb/j;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2, p2, v0}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, LIb/w;->k:LOb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-static {p1, p2, v5}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object v7

    iget-object p1, p0, LIb/i;->g:Ljava/lang/Boolean;

    invoke-static {v8, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LIb/i;->e:LGb/r;

    if-ne v7, p1, :cond_2

    if-ne v5, v1, :cond_2

    if-ne v6, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v3, LIb/w;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LIb/w;-><init>(LIb/w;LDb/k;LOb/d;LGb/r;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/w;->n0(Ltb/i;LDb/h;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, LDb/h;->N()LVb/x;

    move-result-object v0

    invoke-virtual {v0}, LVb/x;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    sget-object v5, Ltb/l;->m:Ltb/l;

    if-eq v4, v5, :cond_5

    sget-object v5, Ltb/l;->H:Ltb/l;

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, LIb/i;->f:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LIb/i;->e:LGb/r;

    invoke-interface {v4, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v4, p0, LIb/w;->j:LDb/k;

    iget-object v5, p0, LIb/w;->k:LOb/d;

    if-nez v5, :cond_3

    :try_start_1
    invoke-virtual {v4, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, p2, v5}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v1}, LVb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v2

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, LIb/w;->h:Z

    if-eqz p1, :cond_6

    iget p0, v0, LVb/x;->c:I

    add-int/2addr p0, v3

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v1, v3}, LVb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LVb/x;->b()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, LIb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, p0}, LVb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, LDb/h;->W(LVb/x;)V

    return-object p1

    :goto_3
    iget p1, v0, LVb/x;->c:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/w;->n0(Ltb/i;LDb/h;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, LDb/h;->N()LVb/x;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, LVb/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    sget-object v4, Ltb/l;->m:Ltb/l;

    if-eq v3, v4, :cond_6

    sget-object v4, Ltb/l;->H:Ltb/l;

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, LIb/i;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LIb/i;->e:LGb/r;

    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v3, p0, LIb/w;->j:LDb/k;

    iget-object v4, p0, LIb/w;->k:LOb/d;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {v3, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2, v4}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, p3}, LVb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    :cond_5
    add-int/lit8 v4, v2, 0x1

    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, LIb/w;->h:Z

    if-eqz p1, :cond_7

    iget p0, v0, LVb/x;->c:I

    add-int/2addr p0, v2

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, p3, v2}, LVb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LVb/x;->b()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, LIb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, p3, v2, p0}, LVb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, LDb/h;->W(LVb/x;)V

    return-object p1

    :goto_3
    iget p1, v0, LVb/x;->c:I

    add-int/2addr p1, v2

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->c(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final i()LVb/a;
    .locals 0

    sget-object p0, LVb/a;->b:LVb/a;

    return-object p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LIb/w;->l:[Ljava/lang/Object;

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

    iget-object p0, p0, LIb/w;->j:LDb/k;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LIb/w;->j:LDb/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LIb/w;->k:LOb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->a:LUb/f;

    return-object p0
.end method

.method public final n0(Ltb/i;LDb/h;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, LIb/w;->i:Ljava/lang/Class;

    iget-object v3, p0, LIb/i;->g:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_0

    sget-object v0, LDb/i;->s:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne v2, v0, :cond_2

    iget-object p0, p2, LDb/h;->c:LDb/g;

    iget-object p0, p0, LFb/n;->b:LFb/a;

    iget-object p0, p0, LFb/a;->g:Ltb/a;

    invoke-virtual {p1, p0}, Ltb/i;->G(Ltb/a;)[B

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [Ljava/lang/Byte;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, LIb/B;->E(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p0, p0, LIb/i;->d:LDb/j;

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, LIb/i;->f:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, LIb/w;->l:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p1, p0, LIb/i;->e:LGb/r;

    invoke-interface {p1, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, LFb/b;->a:LFb/b;

    sget-object v5, LUb/f;->a:LUb/f;

    iget-object v6, p0, LIb/B;->a:Ljava/lang/Class;

    if-eqz v3, :cond_7

    sget-object v0, LFb/d;->f:LFb/d;

    invoke-virtual {p2, v5, v6, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-static {v0}, LIb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v5, v6}, LDb/h;->n(LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_8
    iget-object v0, p0, LIb/w;->j:LDb/k;

    iget-object v3, p0, LIb/w;->k:LOb/d;

    if-nez v3, :cond_9

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1, p2, v3}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean p0, p0, LIb/w;->h:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_a

    new-array p0, p2, [Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    :goto_3
    aput-object p1, p0, v1

    return-object p0
.end method
