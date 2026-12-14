.class public final LPb/s;
.super LPb/Q;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPb/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/Q<",
        "Ljava/lang/Object;",
        ">;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:LHb/i;

.field public final d:LKb/g;

.field public final e:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lzb/c;

.field public final g:Lzb/i;

.field public final h:Z

.field public transient i:LOb/l;


# direct methods
.method public constructor <init>(LHb/i;LKb/g;Lzb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/i;",
            "LKb/g;",
            "Lzb/n<",
            "*>;)V"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, LAA/L;->h()Lzb/i;

    move-result-object v0

    invoke-direct {p0, v0}, LPb/Q;-><init>(Lzb/i;)V

    .line 12
    iput-object p1, p0, LPb/s;->c:LHb/i;

    .line 13
    invoke-virtual {p1}, LAA/L;->h()Lzb/i;

    move-result-object p1

    iput-object p1, p0, LPb/s;->g:Lzb/i;

    .line 14
    iput-object p2, p0, LPb/s;->d:LKb/g;

    .line 15
    iput-object p3, p0, LPb/s;->e:Lzb/n;

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, LPb/s;->f:Lzb/c;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, LPb/s;->h:Z

    .line 18
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LPb/s;->i:LOb/l;

    return-void
.end method

.method public constructor <init>(LPb/s;Lzb/c;LKb/g;Lzb/n;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/s;",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, LPb/Q;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    :cond_0
    invoke-direct {p0, v0}, LPb/Q;-><init>(Ljava/lang/Class;)V

    .line 4
    iget-object v0, p1, LPb/s;->c:LHb/i;

    iput-object v0, p0, LPb/s;->c:LHb/i;

    .line 5
    iget-object p1, p1, LPb/s;->g:Lzb/i;

    iput-object p1, p0, LPb/s;->g:Lzb/i;

    .line 6
    iput-object p3, p0, LPb/s;->d:LKb/g;

    .line 7
    iput-object p4, p0, LPb/s;->e:Lzb/n;

    .line 8
    iput-object p2, p0, LPb/s;->f:Lzb/c;

    .line 9
    iput-boolean p5, p0, LPb/s;->h:Z

    .line 10
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LPb/s;->i:LOb/l;

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Lzb/c;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/s;->d:LKb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LKb/g;->a(Lzb/c;)LKb/g;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LPb/s;->h:Z

    iget-object v2, p0, LPb/s;->e:Lzb/n;

    if-nez v2, :cond_6

    sget-object v3, Lzb/p;->r:Lzb/p;

    iget-object v4, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v4, v3}, LBb/n;->k(Lzb/p;)Z

    move-result v3

    iget-object v4, p0, LPb/s;->g:Lzb/i;

    if-nez v3, :cond_3

    iget-object v3, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LPb/s;->f:Lzb/c;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2, v0, v2, v1}, LPb/s;->p(Lzb/c;LKb/g;Lzb/n;Z)LPb/s;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p1, v4, p2}, Lzb/C;->u(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p1

    iget-object v1, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_4
    const-class v2, Ljava/lang/String;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Integer;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Boolean;

    if-eq v1, v2, :cond_5

    const-class v2, Ljava/lang/Double;

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    invoke-virtual {p0, p2, v0, p1, v3}, LPb/s;->p(Lzb/c;LKb/g;Lzb/n;Z)LPb/s;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v2, p2}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1, v1}, LPb/s;->p(Lzb/c;LKb/g;Lzb/n;Z)LPb/s;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzb/C;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LPb/s;->c:LHb/i;

    invoke-virtual {v0, p2}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, LPb/s;->e:Lzb/n;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LPb/s;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v0
    :try_end_0
    .catch Lzb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lzb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Lzb/n;->d(Lzb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/s;->c:LHb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    invoke-virtual {p3, p2}, Lzb/C;->o(Lpb/f;)V

    return-void

    :cond_0
    iget-object v0, p0, LPb/s;->e:Lzb/n;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LPb/s;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    :cond_1
    iget-object p0, p0, LPb/s;->d:LKb/g;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAA/L;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LPb/Q;->n(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/s;->c:LHb/i;

    :try_start_0
    invoke-virtual {v0, p1}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    invoke-virtual {p3, p2}, Lzb/C;->o(Lpb/f;)V

    return-void

    :cond_0
    iget-object v1, p0, LPb/s;->e:Lzb/n;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p3, v1}, LPb/s;->o(Lzb/C;Ljava/lang/Class;)Lzb/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, LPb/s;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p4, p1, p0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object p0

    invoke-virtual {v1, v0, p2, p3}, Lzb/n;->f(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, p0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void

    :cond_2
    :goto_0
    new-instance p0, LPb/s$a;

    invoke-direct {p0, p4, p1}, LPb/s$a;-><init>(LKb/g;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2, p3, p0}, Lzb/n;->g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, LAA/L;->e()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "()"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LPb/Q;->n(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lzb/C;Ljava/lang/Class;)Lzb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LPb/s;->i:LOb/l;

    invoke-virtual {v0, p2}, LOb/l;->c(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LPb/s;->g:Lzb/i;

    invoke-virtual {v0}, Lzb/i;->K()Z

    move-result v1

    iget-object v2, p0, LPb/s;->f:Lzb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lzb/C;->n(Ljava/lang/Class;Lzb/i;)Lzb/i;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lzb/C;->u(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object p1

    iget-object v0, p0, LPb/s;->i:LOb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2, p1}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    iput-object p2, p0, LPb/s;->i:LOb/l;

    return-object p1

    :cond_0
    invoke-virtual {p1, p2, v2}, Lzb/C;->t(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object p1

    iget-object v0, p0, LPb/s;->i:LOb/l;

    invoke-virtual {v0, p2, p1}, LOb/l;->b(Ljava/lang/Class;Lzb/n;)LOb/l;

    move-result-object p2

    iput-object p2, p0, LPb/s;->i:LOb/l;

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final p(Lzb/c;LKb/g;Lzb/n;Z)LPb/s;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;Z)",
            "LPb/s;"
        }
    .end annotation

    iget-object v0, p0, LPb/s;->f:Lzb/c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LPb/s;->d:LKb/g;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LPb/s;->e:Lzb/n;

    if-ne v0, p3, :cond_0

    iget-boolean v0, p0, LPb/s;->h:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LPb/s;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LPb/s;-><init>(LPb/s;Lzb/c;LKb/g;Lzb/n;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(@JsonValue serializer for method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LPb/s;->c:LHb/i;

    invoke-virtual {p0}, LHb/i;->q()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAA/L;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
