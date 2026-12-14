.class public abstract LPb/H;
.super LPb/Q;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/util/Collection<",
        "*>;>",
        "LPb/Q<",
        "TT;>;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LPb/H;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/H<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, LPb/Q;-><init>(LPb/Q;)V

    .line 4
    iput-object p2, p0, LPb/H;->c:Ljava/lang/Boolean;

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
    invoke-direct {p0, v0, p1}, LPb/Q;-><init>(ILjava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LPb/H;->c:Ljava/lang/Boolean;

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

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1}, LBb/n;->d()Lzb/a;

    move-result-object v1

    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lzb/a;->d(LAA/L;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v2}, LPb/Q;->k(Lzb/C;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lob/k$a;->c:Lob/k$a;

    invoke-virtual {v2, v3}, Lob/k$d;->b(Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {p1, p2, v1}, LPb/Q;->j(Lzb/C;Lzb/c;Lzb/n;)Lzb/n;

    move-result-object v1

    const-class v3, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v3, p2}, Lzb/C;->p(Ljava/lang/Class;Lzb/c;)Lzb/n;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p1, p0, LPb/H;->c:Ljava/lang/Boolean;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, v2}, LPb/H;->o(Lzb/c;Ljava/lang/Boolean;)Lzb/n;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LPb/j;

    invoke-virtual {p1}, Lzb/C;->e()LQb/o;

    move-result-object p1

    invoke-virtual {p1, v3}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, LPb/j;-><init>(Lzb/i;ZLKb/g;Lzb/n;)V

    return-object p0
.end method

.method public final d(Lzb/C;Ljava/lang/Object;)Z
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

.method public abstract o(Lzb/c;Ljava/lang/Boolean;)Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lzb/n<",
            "*>;"
        }
    .end annotation
.end method
