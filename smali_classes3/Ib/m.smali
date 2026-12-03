.class public final LIb/m;
.super LIb/B;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/B<",
        "Ljava/util/EnumSet<",
        "*>;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final d:LDb/j;

.field public final e:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Enum<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:LGb/r;

.field public final g:Z

.field public final h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LDb/j;)V
    .locals 2

    .line 1
    const-class v0, Ljava/util/EnumSet;

    invoke-direct {p0, v0}, LIb/B;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LIb/m;->d:LDb/j;

    .line 3
    invoke-virtual {p1}, LDb/j;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LIb/m;->e:LDb/k;

    .line 5
    iput-object p1, p0, LIb/m;->h:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, LIb/m;->f:LGb/r;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, LIb/m;->g:Z

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not Java Enum type"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LIb/m;LDb/k;LGb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/m;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1}, LIb/B;-><init>(LIb/B;)V

    .line 10
    iget-object p1, p1, LIb/m;->d:LDb/j;

    iput-object p1, p0, LIb/m;->d:LDb/j;

    .line 11
    iput-object p2, p0, LIb/m;->e:LDb/k;

    .line 12
    iput-object p3, p0, LIb/m;->f:LGb/r;

    .line 13
    invoke-static {p3}, LHb/q;->a(LGb/r;)Z

    move-result p1

    iput-boolean p1, p0, LIb/m;->g:Z

    .line 14
    iput-object p4, p0, LIb/m;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 3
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

    sget-object v0, Lsb/k$a;->a:Lsb/k$a;

    const-class v1, Ljava/util/EnumSet;

    invoke-static {p1, p2, v1, v0}, LIb/B;->e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LIb/m;->e:LDb/k;

    iget-object v2, p0, LIb/m;->d:LDb/j;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v2

    :goto_0
    invoke-static {p1, p2, v2}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object p1

    iget-object p2, p0, LIb/m;->h:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-ne v1, v2, :cond_1

    iget-object p2, p0, LIb/m;->f:LGb/r;

    if-ne p2, v2, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LIb/m;

    invoke-direct {p2, p0, v2, p1, v0}, LIb/m;-><init>(LIb/m;LDb/k;LGb/r;Ljava/lang/Boolean;)V

    return-object p2
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    iget-object v0, p0, LIb/m;->d:LDb/j;

    iget-object v0, v0, LDb/j;->b:Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LIb/m;->m0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, LIb/m;->l0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V

    return-object v0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumSet;

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LIb/m;->m0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V

    return-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LIb/m;->l0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V

    return-object p3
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

    return-object p0
.end method

.method public final i()LVb/a;
    .locals 0

    sget-object p0, LVb/a;->c:LVb/a;

    return-object p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p0, LIb/m;->d:LDb/j;

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->m:Ltb/l;

    if-eq v0, v1, :cond_3

    sget-object v1, Ltb/l;->H:Ltb/l;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LIb/m;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LIb/m;->f:LGb/r;

    invoke-interface {v0, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LIb/m;->e:LDb/k;

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    return-void

    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, LIb/m;->d:LDb/j;

    iget-object p0, p0, LDb/j;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m0(Ltb/i;LDb/h;Ljava/util/EnumSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, LIb/m;->h:Ljava/lang/Boolean;

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LDb/i;->s:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Ljava/util/EnumSet;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object p0, p0, LIb/m;->e:LDb/k;

    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Enum;

    if-eqz p0, :cond_2

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    return-void

    :goto_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, LIb/m;->d:LDb/j;

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v1
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->b:LUb/f;

    return-object p0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
