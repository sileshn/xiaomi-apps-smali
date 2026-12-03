.class public abstract LTb/H;
.super LTb/Q;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "LTb/Q<",
        "TT;>;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LTb/H;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTb/H<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, LTb/Q;-><init>(LTb/Q;)V

    .line 4
    iput-object p2, p0, LTb/H;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LTb/Q;-><init>(ILjava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LTb/H;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, LDb/D;->a:LDb/B;

    invoke-virtual {v1}, LFb/n;->d()LDb/a;

    move-result-object v1

    invoke-interface {p2}, LDb/c;->a()LLb/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, LDb/a;->d(LBy/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, LDb/D;->G(LBy/b;Ljava/lang/Object;)LDb/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v2}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lsb/k$a;->c:Lsb/k$a;

    invoke-virtual {v2, v3}, Lsb/k$d;->b(Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {p1, p2, v1}, LTb/Q;->j(LDb/D;LDb/c;LDb/o;)LDb/o;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, LDb/D;->q(Ljava/lang/Class;LDb/c;)LDb/o;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LVb/i;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, LTb/H;->c:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, LTb/H;->o(LDb/c;Ljava/lang/Boolean;)LDb/o;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LTb/j;

    invoke-virtual {p1}, LDb/D;->e()LUb/o;

    move-result-object p1

    invoke-virtual {p1, v3}, LUb/o;->k(Ljava/lang/reflect/Type;)LDb/j;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, LTb/j;-><init>(LDb/j;ZLOb/g;LDb/o;)V

    return-object p0
.end method

.method public final d(LDb/D;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract o(LDb/c;Ljava/lang/Boolean;)LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation
.end method
