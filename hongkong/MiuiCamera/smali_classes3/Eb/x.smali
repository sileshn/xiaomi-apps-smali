.class public abstract LEb/x;
.super LEb/B;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEb/x$d;,
        LEb/x$e;,
        LEb/x$g;,
        LEb/x$f;,
        LEb/x$h;,
        LEb/x$b;,
        LEb/x$a;,
        LEb/x$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LEb/B<",
        "TT;>;",
        "LCb/i;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Ljava/lang/Boolean;

.field public transient e:Ljava/lang/Object;

.field public final f:LCb/r;


# direct methods
.method public constructor <init>(LEb/x;LCb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/x<",
            "*>;",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 4
    iget-object p1, p1, LEb/B;->a:Ljava/lang/Class;

    invoke-direct {p0, p1}, LEb/B;-><init>(Ljava/lang/Class;)V

    .line 5
    iput-object p3, p0, LEb/x;->d:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, LEb/x;->f:LCb/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LEb/B;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LEb/x;->d:Ljava/lang/Boolean;

    .line 3
    iput-object p1, p0, LEb/x;->f:LCb/r;

    return-void
.end method


# virtual methods
.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    sget-object v0, Lob/k$a;->a:Lob/k$a;

    iget-object v1, p0, LEb/B;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v1, v0}, LEb/B;->e0(Lzb/g;Lzb/c;Ljava/lang/Class;Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lzb/c;->getMetadata()Lzb/w;

    move-result-object v2

    iget-object v2, v2, Lzb/w;->g:Lob/J;

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lzb/g;->c:Lzb/f;

    iget-object v2, v2, LBb/o;->g:LBb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lob/J;->d:Lob/J;

    :goto_0
    sget-object v3, Lob/J;->a:Lob/J;

    if-ne v2, v3, :cond_1

    sget-object p1, LDb/q;->b:LDb/q;

    goto :goto_1

    :cond_1
    sget-object v3, Lob/J;->b:Lob/J;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzb/g;->k(Ljava/lang/Class;)Lzb/i;

    move-result-object p1

    new-instance p2, LDb/r;

    invoke-direct {p2, v4, p1}, LDb/r;-><init>(Lzb/x;Lzb/i;)V

    move-object p1, p2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Lzb/c;->getType()Lzb/i;

    move-result-object p1

    invoke-virtual {p1}, Lzb/i;->C()Lzb/i;

    move-result-object p1

    new-instance v1, LDb/r;

    invoke-interface {p2}, Lzb/c;->a()Lzb/x;

    move-result-object p2

    invoke-direct {v1, p2, p1}, LDb/r;-><init>(Lzb/x;Lzb/i;)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object p2, p0, LEb/x;->d:Ljava/lang/Boolean;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, LEb/x;->f:LCb/r;

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, v0}, LEb/x;->p0(LCb/r;Ljava/lang/Boolean;)LEb/x;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p3, p1}, LEb/x;->l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LKb/d;->c(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()LRb/a;
    .locals 0

    sget-object p0, LRb/a;->b:LRb/a;

    return-object p0
.end method

.method public final j(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object p1, p0, LEb/x;->e:Ljava/lang/Object;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LEb/x;->m0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LEb/x;->e:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public abstract l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract m0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->a:LQb/f;

    return-object p0
.end method

.method public final n0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/B;->E(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LEb/x;->d:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lzb/h;->s:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LEb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, LEb/x;->o0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract o0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p0(LCb/r;Ljava/lang/Boolean;)LEb/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LEb/x<",
            "*>;"
        }
    .end annotation
.end method
