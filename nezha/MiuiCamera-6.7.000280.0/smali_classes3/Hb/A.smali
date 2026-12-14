.class public final LHb/A;
.super LGb/u;
.source "SourceFile"


# instance fields
.field public final m:LLb/j;

.field public final n:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LHb/A;LDb/k;LGb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/A;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, LGb/u;-><init>(LGb/u;LDb/k;LGb/r;)V

    .line 5
    iget-object p2, p1, LHb/A;->m:LLb/j;

    iput-object p2, p0, LHb/A;->m:LLb/j;

    .line 6
    iget-object p1, p1, LHb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LHb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LHb/A;LDb/y;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, LGb/u;-><init>(LGb/u;LDb/y;)V

    .line 8
    iget-object p2, p1, LHb/A;->m:LLb/j;

    iput-object p2, p0, LHb/A;->m:LLb/j;

    .line 9
    iget-object p1, p1, LHb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LHb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LLb/s;LDb/j;LOb/d;LVb/b;LLb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LGb/u;-><init>(LLb/s;LDb/j;LOb/d;LVb/b;)V

    .line 2
    iput-object p5, p0, LHb/A;->m:LLb/j;

    .line 3
    iget-object p1, p5, LLb/j;->d:Ljava/lang/reflect/Method;

    iput-object p1, p0, LHb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final B(LDb/y;)LGb/u;
    .locals 1

    new-instance v0, LHb/A;

    invoke-direct {v0, p0, p1}, LHb/A;-><init>(LHb/A;LDb/y;)V

    return-object v0
.end method

.method public final C(LGb/r;)LGb/u;
    .locals 2

    new-instance v0, LHb/A;

    iget-object v1, p0, LGb/u;->e:LDb/k;

    invoke-direct {v0, p0, v1, p1}, LHb/A;-><init>(LHb/A;LDb/k;LGb/r;)V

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
    new-instance v0, LHb/A;

    invoke-direct {v0, p0, p1, v1}, LHb/A;-><init>(LHb/A;LDb/k;LGb/r;)V

    return-object v0
.end method

.method public final a()LLb/i;
    .locals 0

    iget-object p0, p0, LHb/A;->m:LLb/j;

    return-object p0
.end method

.method public final h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, LGb/u;->f:LOb/d;

    iget-object v2, p0, LGb/u;->c:LDb/y;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, LHb/A;->n:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    iget-object p0, p0, LGb/u;->e:LDb/k;

    invoke-virtual {p0, p1, p2, p3}, LDb/k;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v2, LDb/y;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': get method returned null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception p0

    invoke-static {p0}, LVb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p0}, LVb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LVb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, LDb/l;

    invoke-direct {p3, p1, p2, p0}, LDb/l;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    iget-object p0, v2, LDb/y;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property (\""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"): no way to handle typed deser with setterless yet"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LHb/A;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final k(LDb/g;)V
    .locals 1

    sget-object v0, LDb/q;->q:LDb/q;

    invoke-virtual {p1, v0}, LFb/n;->k(LDb/q;)Z

    move-result p1

    iget-object p0, p0, LHb/A;->m:LLb/j;

    invoke-virtual {p0, p1}, LLb/i;->W(Z)V

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Should never call `set()` on setterless property (\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LGb/u;->c:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    const-string v0, "\')"

    invoke-static {p2, p0, v0}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LHb/A;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
