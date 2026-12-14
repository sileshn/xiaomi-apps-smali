.class public abstract LPb/b;
.super LNb/h;
.source "SourceFile"

# interfaces
.implements LNb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LNb/h<",
        "TT;>;",
        "LNb/i;"
    }
.end annotation


# instance fields
.field public final c:Lzb/i;

.field public final d:Lzb/c;

.field public final e:Z

.field public final f:Ljava/lang/Boolean;

.field public final g:LKb/g;

.field public final h:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LOb/l;


# direct methods
.method public constructor <init>(LPb/b;Lzb/c;LKb/g;Lzb/n;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPb/b<",
            "*>;",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 10
    iget-object v0, p1, LPb/Q;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LPb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    iget-object v0, p1, LPb/b;->c:Lzb/i;

    iput-object v0, p0, LPb/b;->c:Lzb/i;

    .line 12
    iget-boolean p1, p1, LPb/b;->e:Z

    iput-boolean p1, p0, LPb/b;->e:Z

    .line 13
    iput-object p3, p0, LPb/b;->g:LKb/g;

    .line 14
    iput-object p2, p0, LPb/b;->d:Lzb/c;

    .line 15
    iput-object p4, p0, LPb/b;->h:Lzb/n;

    .line 16
    sget-object p1, LOb/l$b;->a:LOb/l$b;

    iput-object p1, p0, LPb/b;->i:LOb/l;

    .line 17
    iput-object p5, p0, LPb/b;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lzb/i;ZLKb/g;Lzb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/i;",
            "Z",
            "LKb/g;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, LPb/Q;-><init>(ILjava/lang/Class;)V

    .line 2
    iput-object p2, p0, LPb/b;->c:Lzb/i;

    if-nez p3, :cond_0

    if-eqz p2, :cond_1

    .line 3
    iget-object p1, p2, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 4
    :cond_1
    iput-boolean v0, p0, LPb/b;->e:Z

    .line 5
    iput-object p4, p0, LPb/b;->g:LKb/g;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, LPb/b;->d:Lzb/c;

    .line 7
    iput-object p5, p0, LPb/b;->h:Lzb/n;

    .line 8
    sget-object p2, LOb/l$b;->a:LOb/l$b;

    iput-object p2, p0, LPb/b;->i:LOb/l;

    .line 9
    iput-object p1, p0, LPb/b;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final b(Lzb/C;Lzb/c;)Lzb/n;
    .locals 7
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

    iget-object v0, p0, LPb/b;->g:LKb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LKb/g;->a(Lzb/c;)LKb/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p1, Lzb/C;->a:Lzb/A;

    invoke-virtual {v3}, LBb/n;->d()Lzb/a;

    move-result-object v3

    invoke-interface {p2}, Lzb/c;->v()LHb/i;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lzb/a;->d(LAA/L;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4, v3}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v4}, LPb/Q;->k(Lzb/C;Lzb/c;Ljava/lang/Class;)Lob/k$d;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lob/k$a;->c:Lob/k$a;

    invoke-virtual {v4, v2}, Lob/k$d;->b(Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    iget-object v4, p0, LPb/b;->h:Lzb/n;

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {p1, p2, v3}, LPb/Q;->j(Lzb/C;Lzb/c;Lzb/n;)Lzb/n;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v5, p0, LPb/b;->c:Lzb/i;

    if-eqz v5, :cond_4

    iget-boolean v6, p0, LPb/b;->e:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lzb/i;->S()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1, v5, p2}, Lzb/C;->q(Lzb/i;Lzb/c;)Lzb/n;

    move-result-object v3

    :cond_4
    if-ne v3, v4, :cond_6

    iget-object p1, p0, LPb/b;->d:Lzb/c;

    if-ne p2, p1, :cond_6

    if-ne v0, v1, :cond_6

    iget-object p1, p0, LPb/b;->f:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {p0, p2, v1, v3, v2}, LPb/b;->r(Lzb/c;LKb/g;Lzb/n;Ljava/lang/Boolean;)LPb/b;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpb/f;",
            "Lzb/C;",
            "LKb/g;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p4, p1, v0}, LKb/g;->d(Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    move-result-object v0

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LPb/b;->q(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final p(LOb/l;Lzb/i;Lzb/C;)Lzb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/l;",
            "Lzb/i;",
            "Lzb/C;",
            ")",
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

    iget-object v0, p0, LPb/b;->d:Lzb/c;

    invoke-virtual {p1, p2, p3, v0}, LOb/l;->a(Lzb/i;Lzb/C;Lzb/c;)LOb/l$d;

    move-result-object p2

    iget-object p3, p2, LOb/l$d;->b:LOb/l;

    if-eq p1, p3, :cond_0

    iput-object p3, p0, LPb/b;->i:LOb/l;

    :cond_0
    iget-object p0, p2, LOb/l$d;->a:Lzb/n;

    return-object p0
.end method

.method public abstract q(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lpb/f;",
            "Lzb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r(Lzb/c;LKb/g;Lzb/n;Ljava/lang/Boolean;)LPb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/c;",
            "LKb/g;",
            "Lzb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")",
            "LPb/b<",
            "TT;>;"
        }
    .end annotation
.end method
