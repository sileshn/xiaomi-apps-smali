.class public final LIb/n;
.super LIb/B;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/B<",
        "Ljava/lang/Object;",
        ">;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final d:LDb/j;

.field public final e:LLb/j;

.field public final f:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LIb/G;

.field public final h:[LGb/u;

.field public final i:Z

.field public transient j:LHb/v;


# direct methods
.method public constructor <init>(LIb/n;LDb/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/n;",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p1, LIb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 16
    iget-object v0, p1, LIb/n;->d:LDb/j;

    iput-object v0, p0, LIb/n;->d:LDb/j;

    .line 17
    iget-object v0, p1, LIb/n;->e:LLb/j;

    iput-object v0, p0, LIb/n;->e:LLb/j;

    .line 18
    iget-boolean v0, p1, LIb/n;->i:Z

    iput-boolean v0, p0, LIb/n;->i:Z

    .line 19
    iget-object v0, p1, LIb/n;->g:LIb/G;

    iput-object v0, p0, LIb/n;->g:LIb/G;

    .line 20
    iget-object p1, p1, LIb/n;->h:[LGb/u;

    iput-object p1, p0, LIb/n;->h:[LGb/u;

    .line 21
    iput-object p2, p0, LIb/n;->f:LDb/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LLb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LLb/j;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 9
    iput-object p2, p0, LIb/n;->e:LLb/j;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LIb/n;->i:Z

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, LIb/n;->d:LDb/j;

    .line 12
    iput-object p1, p0, LIb/n;->f:LDb/k;

    .line 13
    iput-object p1, p0, LIb/n;->g:LIb/G;

    .line 14
    iput-object p1, p0, LIb/n;->h:[LGb/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LLb/j;LDb/j;LIb/G;[LGb/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p2, p0, LIb/n;->e:LLb/j;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LIb/n;->i:Z

    .line 4
    const-class p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-class p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, LDb/j;->v(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move-object p3, p2

    :cond_1
    iput-object p3, p0, LIb/n;->d:LDb/j;

    .line 5
    iput-object p2, p0, LIb/n;->f:LDb/k;

    .line 6
    iput-object p4, p0, LIb/n;->g:LIb/G;

    .line 7
    iput-object p5, p0, LIb/n;->h:[LGb/u;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 2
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

    iget-object v0, p0, LIb/n;->f:LDb/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/n;->d:LDb/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, LIb/n;->h:[LGb/u;

    if-nez v1, :cond_0

    new-instance v1, LIb/n;

    invoke-virtual {p1, v0, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    invoke-direct {v1, p0, p1}, LIb/n;-><init>(LIb/n;LDb/k;)V

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/n;->e:LLb/j;

    iget-object v1, p0, LIb/B;->a:Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, LIb/n;->f:LDb/k;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_8

    :cond_0
    iget-boolean v3, p0, LIb/n;->i:Z

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LIb/n;->h:[LGb/u;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v0, p0, LIb/n;->j:LHb/v;

    if-nez v0, :cond_1

    sget-object v0, LDb/q;->O:LDb/q;

    iget-object v6, p2, LDb/h;->c:LDb/g;

    invoke-virtual {v6, v0}, LFb/n;->k(LDb/q;)Z

    move-result v0

    iget-object v6, p0, LIb/n;->g:LIb/G;

    invoke-static {p2, v6, v5, v0}, LHb/v;->b(LDb/h;LGb/x;[LGb/u;Z)LHb/v;

    move-result-object v0

    iput-object v0, p0, LIb/n;->j:LHb/v;

    :cond_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    iget-object p0, p0, LIb/n;->j:LHb/v;

    invoke-virtual {p0, p1, p2, v2}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    :goto_0
    sget-object v5, Ltb/l;->n:Ltb/l;

    if-ne v2, v5, :cond_9

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {p0, v2}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v5

    invoke-virtual {v0, v2}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual {v5, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v5, v2}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p0

    iget-object p1, v5, LGb/u;->c:LDb/y;

    iget-object p1, p1, LDb/y;->a:Ljava/lang/String;

    invoke-static {p0}, LVb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LVb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p2, :cond_4

    sget-object v0, LDb/i;->r:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :cond_4
    :goto_1
    instance-of p2, p0, Ljava/io/IOException;

    if-eqz p2, :cond_6

    if-eqz v3, :cond_5

    instance-of p2, p0, Ltb/c;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget p2, LDb/l;->d:I

    new-instance p2, LDb/l$a;

    invoke-direct {p2, v1, p1}, LDb/l$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LDb/l;->i(Ljava/lang/Throwable;LDb/l$a;)LDb/l;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    :goto_3
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p2, v0}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-static {p0}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object p1

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Input mismatch reading Enum %s: properties-based `@JsonCreator` (%s) expects JSON Object (JsonToken.START_OBJECT), got JsonToken.%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LJb/f;

    iget-object p2, p2, LDb/h;->f:Lub/c;

    invoke-direct {p1, p2, p0}, LJb/f;-><init>(Ltb/i;Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v5

    sget-object v6, Ltb/l;->l:Ltb/l;

    if-ne v5, v6, :cond_c

    sget-object v6, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v6}, LDb/h;->K(LDb/i;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    move v3, v4

    :goto_4
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v5

    :cond_d
    if-eqz v5, :cond_f

    iget-boolean v4, v5, Ltb/l;->h:Z

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Ltb/i;->P0()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    const-string v4, ""

    :goto_6
    if-eqz v3, :cond_11

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p1

    sget-object v3, Ltb/l;->m:Ltb/l;

    if-ne p1, v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p0, p2}, LIb/B;->j0(LDb/h;)V

    throw v2

    :cond_11
    :goto_7
    move-object p0, v4

    :goto_8
    :try_start_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p0}, LVb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LVb/i;->D(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz p1, :cond_12

    sget-object p1, LDb/i;->Q:LDb/i;

    invoke-virtual {p2, p1}, LDb/h;->K(LDb/i;)Z

    move-result p1

    if-eqz p1, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {p2, v1, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    :try_start_2
    invoke-virtual {v0}, LLb/j;->e0()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, LVb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LVb/i;->D(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v1, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/n;->f:LDb/k;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/n;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3, p1, p2}, LOb/d;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LGb/x;
    .locals 0

    iget-object p0, p0, LIb/n;->g:LIb/G;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->i:LUb/f;

    return-object p0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
