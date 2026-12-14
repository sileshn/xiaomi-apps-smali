.class public final LOb/b;
.super LPb/d;
.source "SourceFile"


# instance fields
.field public final l:LPb/d;


# direct methods
.method public constructor <init>(LNb/d;)V
    .locals 2

    .line 5
    iget-object v0, p1, LPb/d;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LOb/b;->l:LPb/d;

    return-void
.end method

.method public constructor <init>(LOb/b;LOb/j;Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LPb/d;-><init>(LPb/d;LOb/j;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, LOb/b;->l:LPb/d;

    return-void
.end method

.method public constructor <init>(LOb/b;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LPb/d;-><init>(LPb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p1, p0, LOb/b;->l:LPb/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lzb/B;->t:Lzb/B;

    iget-object v1, p3, Lzb/C;->a:Lzb/A;

    invoke-virtual {v1, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPb/d;->d:[LNb/c;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LOb/b;->z(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lpb/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LOb/b;->z(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p2}, Lpb/f;->H()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->i:LOb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LPb/d;->o(Ljava/lang/Object;Lpb/f;Lzb/C;LKb/g;)V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p0, p4, p1, v0}, LPb/d;->q(LKb/g;Ljava/lang/Object;Lpb/l;)Lxb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LKb/g;->e(Lpb/f;Lxb/b;)Lxb/b;

    invoke-virtual {p2, p1}, Lpb/f;->B(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LOb/b;->z(Ljava/lang/Object;Lpb/f;Lzb/C;)V

    invoke-virtual {p4, p2, v0}, LKb/g;->f(Lpb/f;Lxb/b;)Lxb/b;

    return-void
.end method

.method public final h(LRb/u;)Lzb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/u;",
            ")",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LOb/b;->l:LPb/d;

    invoke-virtual {p0, p1}, Lzb/n;->h(LRb/u;)Lzb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r()LPb/d;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LPb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanAsArraySerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LPb/d;
    .locals 1

    new-instance v0, LOb/b;

    invoke-direct {v0, p0, p1, p2}, LOb/b;-><init>(LOb/b;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LPb/d;
    .locals 2

    new-instance v0, LOb/b;

    iget-object v1, p0, LPb/d;->i:LOb/j;

    invoke-direct {v0, p0, v1, p1}, LOb/b;-><init>(LOb/b;LOb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LOb/j;)LPb/d;
    .locals 0

    iget-object p0, p0, LOb/b;->l:LPb/d;

    invoke-virtual {p0, p1}, LPb/d;->x(LOb/j;)LPb/d;

    move-result-object p0

    return-object p0
.end method

.method public final y([LNb/c;[LNb/c;)LPb/d;
    .locals 0

    return-object p0
.end method

.method public final z(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LPb/d;->e:[LNb/c;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p0, p0, LPb/d;->d:[LNb/c;

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p0, v0

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lpb/f;->R()V

    goto :goto_1

    :catch_0
    move-exception p3

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, LNb/c;->j(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, Lzb/k;

    const-string v2, "Infinite recursion (StackOverflowError)"

    invoke-direct {v1, p2, v2, p3}, Lzb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    aget-object p0, p0, v0

    iget-object p0, p0, LNb/c;->c:Lsb/j;

    iget-object p0, p0, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lzb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :goto_3
    aget-object p0, p0, v0

    iget-object p0, p0, LNb/c;->c:Lsb/j;

    iget-object p0, p0, Lsb/j;->a:Ljava/lang/String;

    invoke-static {p3, p2, p1, p0}, LPb/Q;->n(Lzb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
